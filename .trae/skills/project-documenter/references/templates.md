# Document Templates

Quick reference for commonly used document templates in project documentation.

## PRD Template (Product Requirements Document)

```markdown
# [项目名称] - 产品需求文档

## 1. 项目概述

### 目标
一句话描述项目要解决的核心问题

### 目标用户
- 主要用户群体
- 用户痛点

### 成功指标
- 可量化的衡量标准
- 预期达成的目标

## 2. 功能范围

### MVP（必须做）
- [ ] 功能点1
- [ ] 功能点2
- [ ] 功能点3

### v1.x（迭代）
- [ ] 功能点A
- [ ] 功能点B

### 不做（范围外）
- 功能点X
- 功能点Y

## 3. 用户流程

### 核心流程
1. 用户做什么
2. 系统响应
3. 用户下一步

### 关键路径
- 主要路径
- 备选路径
- 异常处理

## 4. 技术方案

### 技术栈
- 前端
- 后端
- 数据库
- 部署

### 核心架构
- 系统架构图
- 数据流

## 5. 里程碑

- [ ] M1: 完成日期 - 里程碑描述
- [ ] M2: 完成日期 - 里程碑描述
```

## Build-in-Public Article Template

```markdown
# [文章标题]

## 开篇

一句话介绍这篇文章要分享什么

## 背景

### 为什么做这个项目
- 动机
- 解决的问题

### 初始想法
- 最初的构思
- 预期目标

## 过程

### 关键决策
1. **决策1**: 为什么这样选
   - 考虑因素
   - 最终选择
   - 结果如何

2. **决策2**: 为什么这样选
   - ...

### 踩坑记录
1. **坑1**: 遇到了什么问题
   - 现象描述
   - 解决过程
   - 学到了什么

2. **坑2**: ...

## 成果

### 最终效果
- 功能完成度
- 关键指标

### 经验总结
- 做对了什么
- 下次可以改进

## 结语

- 后续计划
- 感谢/感悟
```

## Changelog Template

```markdown
# Changelog

All notable changes to this project will be documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.0.0/),
and this project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).

## [Unreleased]

### Added
- 新功能

### Changed
- 功能变更
- 优化改进

### Deprecated
- 即将废弃的功能

### Removed
- 移除的功能

### Fixed
- Bug修复

### Security
- 安全相关更新

## [v1.0.0] - YYYY-MM-DD

### Added
- 初始发布
- 核心功能完成

### Fixed
- 初版问题修复
```

## Dev-Log Template

```markdown
# Development Log

Project: [项目名称]
Type: [项目类型]
Started: YYYY-MM-DD
Version: v0.1.0

---

## YYYY-MM-DD - [主题/决策]

### Context
背景说明

### Decision/Action
做出的决策或采取的行动

### Reasoning
为什么这样做

### Outcome
结果如何

### Notes
其他补充

---

## Older Entries

### YYYY-MM-DD - [主题]
...
```

## Todo Template

```markdown
# TODO - [项目名称]

Version: v1.0.0
Last Updated: YYYY-MM-DD

## Completed ✓

### v1.0.0
- [x] 已完成的任务1 (YYYY-MM-DD)
- [x] 已完成的任务2 (YYYY-MM-DD)

## In Progress

### v1.0.0
- [ ] 进行中的任务 (开始日期)

## Pending

### v1.0.0 (This Version)
- [ ] 待办任务1
- [ ] 待办任务2

### Future Versions
- [ ] 以后版本的任务1
- [ ] 以后版本的任务2

## Blocked

- [ ] 被阻塞的任务1 (原因)
```

## Backlog Template

```markdown
# Product Backlog - [项目名称]

Last Updated: YYYY-MM-DD
Current Version: v1.0.0

## v1.x - Next Iteration

### High Priority
- [ ] 功能1 (用户价值高、实现难度中)
- [ ] 功能2

### Medium Priority
- [ ] 功能3
- [ ] 功能4

## v2.0 - Future

### Nice to Have
- [ ] 功能A
- [ ] 功能B

### Considered but Deferred
- [ ] 功能X (原因: 暂时不做)
- [ ] 功能Y (原因: 超出范围)

## Ideas (Not Prioritized)

- 想法1
- 想法2
```

## Project Meta Template (.project-meta.json)

```json
{
  "name": "project-name",
  "type": "website|ai-app|mobile-app|data-analysis|game|other",
  "version": "0.1.0",
  "description": "Brief project description",
  "created": "YYYY-MM-DD",
  "lastUpdated": "YYYY-MM-DD",
  "author": "Your Name",
  "tags": ["tag1", "tag2", "tag3"],
  "config": {
    "documentation": {
      "language": "zh-CN",
      "framework": null
    }
  }
}
```

## Quick Reference

| Document | Purpose | Update Frequency |
|----------|---------|------------------|
| PRD | Requirements & goals | Before each version |
| Dev-Log | Development notes | Continuously |
| Todo | Current tasks | Daily |
| Backlog | Future features | Monthly review |
| Article | Public sharing | At milestones |
| Changelog | Version history | Each release |
