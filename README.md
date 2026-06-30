# Docs Portability Kit

Documentation system, schema portability, artifact contracts, mappings, and versioned portable outputs.

This standalone tool was extracted from [the manager repo](https://github.com/henryvn27/orca-framework). The manager catalog can install or invoke this tool without bundling its source.

## Included Skills

- `orca-docs-system`
- `orca-portability`

## Included Commands

- `commands/orca-docs.md`
- `commands/orca-schema.md`
- `commands/orca-validate-schema.md`
- `commands/orca-lineage.md`

## Verify

```sh
ruby scripts/verify.rb
```

## Catalog

Machine-readable metadata lives in [orca-tool.json](orca-tool.json).

## Proof

See [PROOF.md](PROOF.md).

## Progress HTML

This repo has a root [progress.html](progress.html) status surface.

Agent rule: if `progress.html` exists, update it after meaningful lifecycle changes and before final response. Keep the current goal, Do next, progress bar, latest update, slice/chunk states, timestamps, next actions, and verification evidence current. Do not install hooks, watchers, daemons, or wrappers.
