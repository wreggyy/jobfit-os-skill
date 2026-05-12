$root = Split-Path -Parent $MyInvocation.MyCommand.Path | Split-Path -Parent
$required = @(
  'README.md',
  'SKILL.md',
  'skill.json',
  'framework\match_scoring.md',
  'prompts\system.md',
  'prompts\task.md',
  'adapters\codex\AGENTS.md',
  'adapters\claude\CLAUDE.md',
  'adapters\claude\.claude\commands\jobfit.md',
  'adapters\gemini\GEMINI.md',
  'templates\jobfit_report.md',
  'SLASH_COMMAND.md'
)

$missing = $required | Where-Object { -not (Test-Path -LiteralPath (Join-Path $root $_)) }
if ($missing.Count -gt 0) {
  Write-Host 'Missing files:'
  $missing | ForEach-Object { Write-Host " - $_" }
  exit 1
}

Write-Host 'Skill package is valid.'
