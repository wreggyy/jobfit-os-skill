# JobFit OS

JobFit OS is a practical career skill for turning a resume and job description into a focused application plan.
It helps candidates understand what the role wants, what their profile proves, what gaps need work, and how to prepare without inventing experience.

Supported agents:
- Codex
- Claude
- Gemini

## Why this helps

Most job applications fail because the resume is too generic, the strongest evidence is buried, or the candidate prepares for the wrong interview questions.
JobFit OS creates a structured, honest match analysis so applicants can tailor their application and interview prep with less guesswork.

## What it produces

- Role requirement breakdown
- Resume-to-job match score
- Evidence map for strongest claims
- Missing skills and gap-closing plan
- ATS keyword coverage review
- Resume bullet rewrite suggestions
- Interview question pack
- Recruiter outreach draft

## Slash command

Use:
`/jobfit <resume summary + job description + target role>`

Example:
`/jobfit Resume: 2 years React + Node; Job: frontend engineer role needing React, TypeScript, testing; Goal: tailor application`

## Repository layout

- `SKILL.md`: Core workflow
- `skill.json`: Skill metadata
- `framework/match_scoring.md`: Role-fit scoring model
- `prompts/`: Reusable prompt blocks
- `adapters/`: Codex, Claude, Gemini usage files
- `templates/jobfit_report.md`: Final output format
- `examples/`: Sample input and output
- `scripts/validate.ps1`: Local validation

## Quick start

```powershell
cd "E:\Github Automation\jobfit-os-skill"
powershell -ExecutionPolicy Bypass -File ".\scripts\validate.ps1"
```

## Ethics rules

- Do not fabricate experience
- Do not fake credentials, employment, or measurable results
- Rewrite only what the candidate can truthfully support
- Mark assumptions clearly
- Prefer evidence-backed positioning over exaggerated claims

## License

MIT
