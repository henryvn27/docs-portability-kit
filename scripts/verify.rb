#!/usr/bin/env ruby
require 'json'
JSON.parse(File.read('orca-tool.json'))
missing = []
missing << 'skills/orca-docs-system/SKILL.md' unless File.file?('skills/orca-docs-system/SKILL.md')
missing << 'skills/orca-portability/SKILL.md' unless File.file?('skills/orca-portability/SKILL.md')
missing << 'README.md' unless File.file?('README.md')
missing << 'PROOF.md' unless File.file?('PROOF.md')
if missing.any?
  warn "missing: #{missing.join(', ')}"
  exit 1
end
puts 'docs-portability-kit: ok'
