import SwiftUI

/// Native reference rendering for Code Connect examples. Supply application actions,
/// bindings and image content when integrating these views into a shipping app.
struct PulseReferenceView: View {
    let name: String
    let properties: [String: String]
    let slots: [String: AnyView]
    let children: AnyView
    let textContent: [String]
    let action: () -> Void
    @StateObject private var model: PulseReferenceState

    init(name: String, properties: [String: String], slots: [String: AnyView], children: AnyView,
         textContent: [String], action: @escaping () -> Void) {
        self.name = name; self.properties = properties; self.slots = slots
        self.children = children; self.textContent = textContent; self.action = action
        _model = StateObject(wrappedValue: PulseReferenceState(properties))
    }
    private func s(_ key: String, _ fallback: String = "") -> String { properties[key] ?? fallback }
    private func b(_ key: String, _ fallback: Bool = true) -> Bool { properties[key].map { $0 == "true" } ?? fallback }
    private var disabled: Bool { s("State").contains("Disabled") }
    private var selected: Bool { ["Active", "Current", "Current Hover", "On", "Range"].contains(s("State")) || s("Active") == "On" }
    private var small: Bool { s("Size") == "Small" || s("Type") == "Small" }
    private var mobile: Bool { s("Platform", s("Device")) == "Mobile" }
    private var tint: Color {
        if name.contains("Danger") || s("Scheme") == "Danger" || s("State") == "Error" { return .red }
        switch s("Scheme") { case "Positive": return .green; case "Warning": return .orange; case "Neutral": return .secondary; default: return .accentColor }
    }
    private var horizontal: Bool {
        if ["Column", "Vertical"].contains(s("Direction")) || s("Align") == "Stack" { return false }
        if ["Row", "Horizontal"].contains(s("Direction")) { return true }
        if mobile { return false }
        return name.contains("Group") || name == "Tabs" || name.hasPrefix("Pagination") || name.hasPrefix("Header") || name == "Footer" || name.contains("Panel Image")
    }
    private var alignment: HorizontalAlignment { s("Align") == "Center" ? .center : s("Align") == "End" ? .trailing : .leading }
    private var spacing: CGFloat { s("Density") == "Tight" ? 4 : s("Spacing") == "Overlap" ? -8 : 12 }
    private func slot(_ key: String) -> AnyView { slots[key] ?? AnyView(EmptyView()) }

    var body: some View {
        if !model.dismissed && s("State") != "Hidden" {
            content
                .disabled(disabled)
                .opacity(disabled ? 0.45 : 1)
                .tint(tint)
        }
    }
    @ViewBuilder private var content: some View {
        if name == "Text" || name.hasPrefix("Text ") && !["Text List", "Text Link List", "Text Content Heading", "Text Content Title", "Text Price"].contains(name) {
            text
        } else if name == "Text Content Heading" {
            VStack(alignment: alignment, spacing: 8) {
                Text(verbatim: s("Heading")).font(.title2).bold()
                if b("Has Subheading") { Text(verbatim: s("Subheading")).font(.subheadline).foregroundStyle(.secondary) }
            }
        } else if name == "Text Content Title" {
            VStack(alignment: alignment, spacing: 8) {
                Text(verbatim: s("Title")).font(.largeTitle).bold()
                if b("Has Subtitle") { Text(verbatim: s("Subtitle")).font(.title3).foregroundStyle(.secondary) }
            }
        } else if name == "Text Price" {
            HStack(alignment: .firstTextBaseline, spacing: 2) {
                Text(verbatim: s("Currency")); Text(verbatim: s("Price")).font(small ? .title2 : .largeTitle).bold()
                if b("Has Label") { Text(verbatim: s("Label")).font(.caption) }
            }
        } else if ["Button", "Button Danger", "Icon Button", "Icon Button Danger", "Calendar Button", "Navigation Button", "Navigation Pill", "Pagination Next", "Pagination Previous", "Pagination Page", "Tab"].contains(name) {
            button
        } else if ["Input Field", "Textarea Field", "Select Field", "Search", "Calendar Month Field", "Calendar Year Field", "Date Input Field", "Date Picker Field"].contains(name) {
            field
        } else if ["Checkbox Field", "Radio Field", "Switch Field"].contains(name) {
            VStack(alignment: .leading, spacing: 4) {
                if name == "Switch Field" {
                    Toggle(isOn: $model.checked) { if b("Has Label") { Text(verbatim: s("Label")) } }.toggleStyle(.switch)
                } else {
                    Button { model.checked.toggle(); action() } label: {
                        HStack { Image(systemName: name == "Radio Field" ? (model.checked ? "largecircle.fill.circle" : "circle") : s("Value Type") == "Indeterminate" ? "minus.square" : model.checked ? "checkmark.square.fill" : "square"); Text(verbatim: s("Label")) }
                    }.buttonStyle(.plain).accessibilityValue(model.checked ? "Selected" : "Not selected")
                }
                if b("Has Description") { Text(verbatim: s("Description")).font(.caption).foregroundStyle(.secondary) }
            }
        } else if name == "Slider Field" {
            VStack(alignment: .leading) {
                if b("Has Label") { Text(verbatim: s("Label")) }
                Slider(value: $model.sliderValue)
                if b("Has Description") { Text(verbatim: s("Description")).font(.caption).foregroundStyle(.secondary) }
            }
        } else if name == "Calendar" {
            DatePicker("", selection: $model.date, displayedComponents: .date).datePickerStyle(.graphical).labelsHidden()
        } else if name == "Accordion Item" {
            DisclosureGroup(isExpanded: $model.expanded) { Text(verbatim: s("Content")) } label: { Text(verbatim: s("Title")).bold() }
        } else if name == "Avatar" {
            ZStack {
                RoundedRectangle(cornerRadius: s("Shape") == "Circle" ? 100 : 8).fill(Color.secondary.opacity(0.15))
                // Consumers provide image content through children when Type is Image.
                if s("Type") == "Image" { children } else { Text(verbatim: s("Initials")).font(.headline) }
            }.frame(width: avatarSize, height: avatarSize).clipped()
        } else if name == "Tag" || name == "Tag Toggle" {
            HStack(spacing: 6) {
                if b("Show Icon", false) { slot("Icon") }
                Text(verbatim: s("Label"))
                if b("Removable", false) { Button { model.dismissed = true; action() } label: { Image(systemName: "xmark") }.buttonStyle(.plain).accessibilityLabel("Remove") }
            }.padding(8).foregroundStyle(tint).background(tint.opacity(selected || s("Variant") == "Primary" ? 0.2 : 0.08), in: RoundedRectangle(cornerRadius: 8))
            .onTapGesture { if name == "Tag Toggle" { model.checked.toggle(); action() } }
        } else if name == "Menu Separator" {
            Divider()
        } else if name == "Menu Shortcut" {
            Text(verbatim: s("Shortcut")).font(.caption.monospaced()).foregroundStyle(.secondary)
        } else if name == "Pagination Gap" {
            Text("…").accessibilityLabel("More pages")
        } else if name == "Menu Item" {
            Button(action: action) {
                HStack { if b("Has Icon") { slot("Icon") }; VStack(alignment: .leading) { Text(verbatim: s("Label")); if b("Has Description") { Text(verbatim: s("Description")).font(.caption) } }; if b("Has Shortcut") { children } }
            }.buttonStyle(.plain).padding(8)
        } else if name == "Notification" || name == "Dialog Body" || name == "Tooltip" {
            VStack(alignment: .leading, spacing: 12) {
                HStack { if b("Has Icon", false) { slot("Icon") }; Text(verbatim: s("Title", s("Heading"))).font(.headline); if b("Dismissible", false) { Button { model.dismissed = true; action() } label: { Image(systemName: "xmark") }.accessibilityLabel("Dismiss") } }
                if b("Has Body") { Text(verbatim: s("Body")) }
                slotViews; children
            }.padding(16).background(Color.secondary.opacity(0.1), in: RoundedRectangle(cornerRadius: s("Type") == "Sheet" ? 0 : 12))
        } else if name == "Card" {
            let layout = s("Direction") == "Horizontal" ? AnyLayout(HStackLayout(alignment: .top, spacing: 16)) : AnyLayout(VStackLayout(alignment: .leading, spacing: 16))
            layout {
                if b("Asset") { slot("Icon") }
                VStack(alignment: .leading, spacing: 8) { Text(verbatim: s("Heading")).font(.headline); Text(verbatim: s("Body")); slot("Body2"); if b("Button") { children } }
            }.padding(16).background(Color.secondary.opacity(0.05), in: RoundedRectangle(cornerRadius: 12))
            .overlay(RoundedRectangle(cornerRadius: 12).stroke(Color.secondary.opacity(s("Variant") == "Stroke" ? 0.4 : 0), lineWidth: 1))
        } else {
            composition
        }
    }
    private var avatarSize: CGFloat { s("Size") == "Large" ? 48 : s("Size") == "Small" ? 24 : 32 }
    private var text: some View {
        Text(verbatim: s("Text"))
            .font(textFont)
            .fontWeight(name == "Text Strong" || name.contains("Heading") || name.contains("Title") ? .bold : .regular)
            .italic(name == "Text Emphasis")
            .underline(name.contains("Link"))
            .foregroundStyle(name.contains("Link") ? Color.accentColor : name == "Text Subtitle" ? Color.secondary : Color.primary)
            .onTapGesture { if name.contains("Link") { action() } }
    }
    private var textFont: Font {
        switch name {
        case "Text Small": return .caption
        case "Text Code": return .body.monospaced()
        case "Text Heading": return .title2
        case "Text Subheading": return .headline
        case "Text Title Page", "Text Title Hero": return .largeTitle
        case "Text Subtitle": return .title3
        default: return .body
        }
    }
    private var button: some View {
        Button(action: action) {
            let layout = s("Direction") == "Column" ? AnyLayout(VStackLayout(spacing: 6)) : AnyLayout(HStackLayout(spacing: 8))
            layout {
                if b("Has Icon Start", false) { slot("Icon Start") }
                if b("Has Icon") { slot("Icon") }
                if name == "Pagination Previous" { Image(systemName: "chevron.left") }
                if b("Has Label") { Text(verbatim: s("Label", s("Number", name == "Pagination Next" ? "Next" : name == "Pagination Previous" ? "Previous" : ""))) }
                if name == "Pagination Next" { Image(systemName: "chevron.right") }
                if b("Has Icon End", false) { slot("Icon End") }
            }.padding(small ? 8 : 12)
                .foregroundStyle(s("Variant") == "Primary" || selected ? Color.white : tint)
                .background(s("Variant") == "Primary" || selected ? tint : Color.secondary.opacity(s("Variant") == "Subtle" ? 0 : 0.1), in: RoundedRectangle(cornerRadius: 8))
        }.buttonStyle(.plain)
    }
    private var field: some View {
        VStack(alignment: .leading, spacing: 6) {
            if b("Has Label", name != "Search") { Text(verbatim: s("Label")) }
            if name == "Date Picker Field" {
                DatePicker("", selection: $model.date, displayedComponents: .date).labelsHidden()
            } else if name == "Textarea Field" {
                TextEditor(text: $model.value).frame(minHeight: 90)
            } else if name == "Select Field" || name == "Calendar Month Field" {
                Menu { Button(s("Value"), action: action) } label: { HStack { Text(verbatim: s("Value")); Image(systemName: "chevron.down") } }
            } else if name == "Date Input Field" {
                Text(verbatim: [s("Year"), s("Month"), s("Day")].joined(separator: "/"))
            } else {
                HStack { if name == "Search" { Image(systemName: "magnifyingglass") }; TextField(s("Value Type") == "Placeholder" ? s("Value") : "", text: $model.value).textFieldStyle(.plain) }
            }
            if b("Has Description", false) { Text(verbatim: s("Description")).font(.caption).foregroundStyle(.secondary) }
            if b("Has Error", false) { Text(verbatim: s("Error")).font(.caption).foregroundStyle(.red) }
        }.padding(12).overlay(RoundedRectangle(cornerRadius: 8).stroke(s("State") == "Error" ? Color.red : Color.secondary.opacity(0.4), lineWidth: 1))
    }
    private var slotViews: some View {
        ForEach(slots.keys.sorted(), id: \.self) { key in slots[key] }
    }
    private var composition: some View {
        let layout = horizontal ? AnyLayout(HStackLayout(alignment: .top, spacing: spacing)) : AnyLayout(VStackLayout(alignment: alignment, spacing: spacing))
        return layout {
            if name == "Avatar Block" { VStack(alignment: .leading) { Text(verbatim: s("Title")).font(.headline); Text(verbatim: s("Description")).foregroundStyle(.secondary) } }
            if name == "_Component Note" { Text(verbatim: s("Title")).font(.headline) }
            ForEach(Array(textContent.enumerated()), id: \.offset) { _, text in Text(verbatim: text) }
            slotViews
            children
            if name == "Avatar Group" && b("Show Overflow", false) { Text(verbatim: s("Number")).font(.caption) }
        }.padding(name.hasPrefix("Hero") ? (mobile ? 24 : 64) : name.contains("Card") || name.hasPrefix("Form") || name == "Dialog" ? 16 : 0)
    }
}

private final class PulseReferenceState: ObservableObject {
    @Published var value: String
    @Published var checked: Bool
    @Published var expanded: Bool
    @Published var date = Date()
    @Published var sliderValue = 0.5
    @Published var dismissed = false
    init(_ properties: [String: String]) {
        value = properties["Value Type"] == "Placeholder" ? "" : properties["Value"] ?? ""
        checked = ["Checked", "On"].contains(properties["Value Type"] ?? properties["State"] ?? "")
        expanded = properties["State"] == "Open" || properties["Open"] == "true"
    }
}
