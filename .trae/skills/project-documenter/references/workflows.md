# Workflow Examples

Common workflows for using the project-documenter skill effectively.

## Single Developer Workflow

Best for: Individual contributors working on personal projects

### Phase 1: Project Setup

```markdown
User: "Initialize project personal-website, type website"

Assistant creates:
- .project-meta.json
- Empty prd.md, dev-log.md, todo.md, backlog.md, CHANGELOG.md
- notes/ directory
```

### Phase 2: Daily Development

```markdown
User describes what they want to build

Assistant:
1. Records key decisions in dev-log.md
2. Updates todo.md with new tasks
3. Moves completed items to done section
```

### Phase 3: Document Generation

```markdown
User: "Generate PRD based on our discussion"

Assistant extracts from dev-log:
- Project goals → PRD objectives
- Decisions → Technical approach
- Plans → Feature list
```

### Phase 4: Version Complete

```markdown
User: "Complete v1.0"

Assistant:
1. Updates version to v1.0.0
2. Moves completed todos to CHANGELOG
3. Generates release summary
```

## Iteration Workflow

Best for: Projects with multiple versions/releases

### Starting New Iteration

```markdown
User: "Start v1.1"

Assistant:
1. Creates new version section in todo.md
2. Promotes items from backlog.md
3. Sets version to v1.1.0
```

### During Iteration

```markdown
User records progress:
- New decisions → dev-log.md
- New ideas → notes/
- Completed tasks → mark in todo.md
```

### Completing Iteration

```markdown
User: "Finish iteration"

Assistant:
1. Updates changelog with completed items
2. Archives completed section
3. Prepares next iteration structure
```

## Article Writing Workflow

Best for: Creating build-in-public content

### During Development

```markdown
Assistant automatically captures:
- Interesting decisions
- Unexpected problems
- Creative solutions
- Lessons learned
```

### Before Writing Article

```markdown
User: "Write build-in-public article"

Assistant:
1. Reviews dev-log.md entries
2. Groups related entries by theme
3. Structures narrative flow
4. Fills article template
```

### Article Structure

```markdown
## Background
- Why this project
- Initial goals

## Key Decisions
- Decision 1 → Why + Result
- Decision 2 → Why + Result

## Challenges
- Problem → Solution → Learning

## Outcome
- What was built
- What was learned

## Next Steps
- Future plans
```

## Team Handoff Workflow

Best for: Sharing context with collaborators

### Preparation

```markdown
User: "Prepare for team review"

Assistant:
1. Generates summary of current state
2. Lists pending decisions
3. Highlights blockers
4. Creates readable progress report
```

### Documentation Package

Output includes:
- prd.md (current requirements)
- todo.md (what needs doing)
- dev-log.md (key decisions)
- CHANGELOG.md (history)

## Quick Reference Commands

| Workflow | Trigger Phrase | Output |
|----------|---------------|--------|
| Setup | "Initialize project X, type Y" | Project structure |
| Daily | (automatic) | Updated logs |
| Document | "Generate PRD/Article" | Full document |
| Version | "Complete version" | Changelog + release |
| Check | "Show progress" | Status summary |
| Archive | "Archive version" | Version history |

## Best Practices

### Start Small
1. Initialize project at beginning
2. Record decisions as they happen
3. Don't wait to document

### Stay Current
1. Update todo.md daily
2. Keep dev-log concise
3. Review backlog monthly

### Document Milestones
1. Generate article at version complete
2. Update CHANGELOG with each release
3. Archive old versions cleanly

### Review Regularly
1. Weekly: Check todo.md completeness
2. Monthly: Review backlog prioritization
3. At release: Generate article summary
