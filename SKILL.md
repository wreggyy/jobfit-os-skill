# JobFit OS (Core Skill)

## Goal

Convert a resume and job description into an honest, evidence-backed application strategy.

## Inputs

- Resume or candidate summary
- Job description
- Target role and seniority
- Location/remote preference
- Constraints: visa, salary, timeline, portfolio, education

## Workflow

1. Extract role requirements from the job description.
2. Extract candidate evidence from the resume.
3. Map each requirement to direct, partial, or missing evidence.
4. Score role fit using `framework/match_scoring.md`.
5. Identify ATS keyword gaps without keyword stuffing.
6. Suggest truthful resume bullet improvements.
7. Build interview prep questions from weak and high-value areas.
8. Draft concise recruiter outreach.
9. Output using `templates/jobfit_report.md`.

## Rules

- Never invent job history, metrics, tools, certifications, or degrees.
- Separate proven evidence from assumptions.
- If a requirement is missing, create a learning or portfolio plan.
- Keep resume suggestions concise and measurable when evidence supports it.
- Do not recommend applying if critical requirements are unsupported and cannot be bridged.

## Output Contract

- Fit summary
- Requirement evidence map
- Match score
- Resume improvement plan
- Gap plan
- Interview prep
- Outreach draft
- Final recommendation
