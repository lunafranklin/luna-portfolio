---
name: project-documenter
description: Universal project documentation assistant that automatically records development processes, generates PRD documents, writes development articles, and manages version updates. Use when users want to track decisions, document progress, or create project artifacts for any type of project (websites, AI apps, mobile apps, data analysis, games, etc.). Supports auto-recording of decisions, PRD generation, article writing, version management, and progress tracking.
---

This skill provides comprehensive project documentation capabilities across any project type. It follows a consistent workflow while adapting to specific project needs.

## Core Workflow

### 1. Initialize Project
User says: "Initialize project [name], [type]" or "Set up project documentation"

Create:
- `.project-meta.json` (project metadata: name, type, version, created date)
- Empty documentation structure (prd.md, dev-log.md, todo.md, backlog.md, CHANGELOG.md)
- Initialize version as v0.1.0

### 2. Auto-Record During Development
After each conversation, automatically extract and append to `dev-log.md`:
- Key decisions and rationale
- Technical choices and reasoning
- Problems encountered and solutions
- Iteration notes and updates

Use concise bullet points with context.

### 3. Generate Documents
User says: "Generate PRD", "Write article", or "Create documentation"

Based on request type:
- **PRD**: Extract goals, users, features, success metrics from dev-log
- **Article**: Compile development story, thinking process, lessons learned
- **Todo**: List pending items from backlog and discussions
- **Version Notes**: Summarize completed work for changelog

### 4. Version Management
User says: "Complete version", "Update version", or "Mark done"

Actions:
- Update semantic version number (patch/minor/major)
- Move completed items from TODO to CHANGELOG
- Promote planned features from BACKLOG to next version
- Generate version release notes

### 5. Progress Check
User says: "Check progress", "Show remaining items", or "What todos exist"

Display:
- Completed items with timestamps
- Pending items with priorities
- Blocked items with blockers
- Next steps recommendation

## File Structure Template

```
[project-root]/
├── .project-meta.json           # Auto-generated metadata
├── prd.md                       # Product requirements
├── dev-log.md                   # Development log (auto-updated)
├── todo.md                      # Current version todos
├── backlog.md                   # Future features
├── build-in-public.md           # Development article
├── CHANGELOG.md                 # Version history
└── notes/                       #临时想法
    ├── *.md                     # Individual notes
    └── index.md                 # Note index
```

## Project Type Adaptation

When initializing, adapt templates based on project type:

### Website Projects
Focus on: user flows, UI components, deployment, tech stack

### AI/ML Projects  
Focus on: models, data sources, API integrations, prompt engineering

### Mobile Apps
Focus on: platform适配, user flows, device-specific features

### Data Analysis
Focus on: data sources, processing pipeline, insights, visualizations

## Progressive Disclosure

For detailed information, see:
- Document templates: [TEMPLATES.md](references/templates.md)
- Workflow examples: [WORKFLOWS.md](references/workflows.md)  
- Project type guides: [PROJECT-TYPES.md](references/project-types.md)

## Best Practices

1. **Record incrementally** - Update dev-log after significant changes
2. **Use semantic versioning** - Follow semver (major.minor.patch)
3. **Keep PRD concise** - Focus on outcomes, not implementation details
4. **Update todo regularly** - Mark items complete when done
5. **Link decisions to outcomes** - Explain why, not just what

## Command Patterns

| Intent | User Phrases | Action |
|--------|-------------|--------|
| Initialize | "Initialize project X, type Y" | Create structure |
| Record | "Record this", "Remember that" | Add to dev-log |
| Generate PRD | "Generate PRD", "Write PRD" | Create requirements doc |
| Write Article | "Write article", "Document process" | Create build-in-public |
| Version | "Complete version", "Release v1.0" | Update version + changelog |
| Progress | "Check progress", "Show todos" | Display status |
| List Notes | "Show notes", "What ideas exist" | Index notes/ |
