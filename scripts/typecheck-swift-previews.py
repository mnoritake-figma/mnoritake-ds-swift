#!/usr/bin/env python3
"""Typecheck all preview snippets against a previously built PulseDS module."""
import json,subprocess,sys,tempfile
from pathlib import Path
results=json.loads(Path(sys.argv[1]).read_text())
assert all(r.get('snippet') and not r.get('error') for r in results)
with tempfile.TemporaryDirectory() as directory:
 path=Path(directory)/'Previews.swift'
 path.write_text('import SwiftUI\nimport PulseDS\n'+ '\n'.join('func snippet'+str(i)+'() {\n _ = '+r['snippet']+'\n}' for i,r in enumerate(results)))
 subprocess.run(['swiftc','-typecheck','-I',sys.argv[2],str(path)],check=True)
print(f'PASS: {len(results)} Swift previews typechecked')
