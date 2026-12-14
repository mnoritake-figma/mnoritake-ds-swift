// Use the official template-only entry point, avoiding legacy Swift parser inference.
const { createRequire } = require('node:module');
const packageRequire = createRequire(require.resolve('@figma/code-connect'));
const { Command } = packageRequire('commander');
const { addCodeConnectCommandsToProgram } = require('@figma/code-connect/cli-commands-template');
const program = new Command();
addCodeConnectCommandsToProgram(program);
program.parseAsync(process.argv).catch(error => { console.error(error.message); process.exitCode = 1; });
