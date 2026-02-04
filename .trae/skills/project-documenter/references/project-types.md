# Project Type Adaptation

Guidelines for adapting documentation to specific project types.

## Website Projects

### Documentation Focus

**Core Areas:**
- User experience and flows
- UI components and design system
- Deployment and hosting
- Tech stack and versions

**PRD Emphasis:**
```markdown
## 用户流程
1. 首页 → 功能页 → 详情页
2. 导航结构
3. 关键交互点

## 页面规划
- 首页：核心价值展示
- 功能页：主要功能入口
- 关于页：项目介绍

## 技术栈
- 前端框架：React 18
- 样式方案：CSS Modules
- 部署：Vercel
```

**Dev-Log Examples:**
```markdown
- 决定使用React，因为团队熟悉
- 选择Vercel部署，免费+CDN
- 首页采用视差滚动效果
- 移动端适配使用响应式设计
```

## AI/ML Projects

### Documentation Focus

**Core Areas:**
- Model selection and reasoning
- Data sources and preprocessing
- API integrations and prompts
- Evaluation metrics

**PRD Emphasis:**
```markdown
## AI模型选择
- Primary: Claude API
- Fallback: OpenAI API
- 本地模型选项

## Prompt工程
- System prompt设计
- Few-shot examples
- 输出格式约束

## 数据流
用户输入 → 预处理 → 模型调用 → 后处理 → 输出

## 评估指标
- 响应准确率
- 延迟 < 3秒
- 成本控制
```

**Dev-Log Examples:**
```markdown
- Claude比GPT-4效果更好且便宜
- System prompt迭代3版才满意
- 添加缓存层降低API调用成本
- 发现上下文长度限制，调整策略
```

## Mobile Applications

### Documentation Focus

**Core Areas:**
- Platform-specific features
- Device compatibility
- User flow across screens
- App store requirements

**PRD Emphasis:**
```markdown
## 平台适配
- iOS: 16.0+
- Android: 13+

## 核心流程
1. 启动流程
2. 登录/注册
3. 核心功能使用
4. 设置

## 关键特性
- 推送通知
- 离线支持
- 深色模式

## App Store
- 截图要求
- 审核注意事项
```

**Dev-Log Examples:**
```markdown
- iOS需要额外权限配置
- Android深色模式适配
- 离线数据同步策略
- 性能优化：列表渲染
```

## Data Analysis Projects

### Documentation Focus

**Core Areas:**
- Data sources and acquisition
- Processing pipeline
- Analysis methodology
- Insights and visualizations

**PRD Emphasis:**
```markdown
## 数据源
- 主数据源：业务数据库
- 补充数据：第三方API

## 处理流程
1. 数据提取
2. 清洗转换
3. 分析计算
4. 可视化

## 关键指标
- 核心KPI定义
- 计算口径

## 输出形式
- 仪表盘
- 定期报告
- 数据导出
```

**Dev-Log Examples:**
```markdown
- 发现数据质量问题，添加清洗步骤
- 优化查询性能，从10秒降到1秒
- 新增交叉分析维度
- 建立自动更新pipeline
```

## Game Projects

### Documentation Focus

**Core Areas:**
- Game mechanics
- Level design
- Art and audio assets
- Technical constraints

**PRD Emphasis:**
```markdown
## 核心玩法
- 游戏机制说明
- 操作方式
- 胜利/失败条件

## 关卡设计
- 关卡1：教学关
- 关卡2：进阶挑战
- ...

## 资源
- 美术风格定义
- 音效需求

## 技术限制
- 目标平台
- 性能要求
```

**Dev-Log Examples:**
```markdown
- 战斗系统迭代3个版本
- 优化渲染性能
- 新增存档功能
- 调整数值平衡性
```

## Quick Reference Matrix

| Project Type | Documentation Focus | Dev-Log Priority |
|--------------|--------------------|------------------|
| Website | UX, UI, Deployment | Tech choices |
| AI/ML | Models, Prompts, Data | Prompt iterations |
| Mobile | Platforms, Flows, Stores | Device issues |
| Data Analysis | Data, Pipeline, Metrics | Query optimization |
| Game | Mechanics, Levels, Assets | Balance tuning |

## Adapting Prompts

When user specifies project type, adjust:

### Initialization
```markdown
"Initialize project X, type website"
→ Creates website-focused template

"Initialize project Y, type ai-app"  
→ Creates AI-focused template
```

### Document Generation
```markdown
For website:
→ Emphasize: user flows, pages, deployment

For AI app:
→ Emphasize: model selection, prompt design, evaluation

For data analysis:
→ Emphasize: data sources, processing, insights
```

## Cross-Type Best Practices

1. **Always record technical decisions** - regardless of project type
2. **Update todos regularly** - prevents scope creep
3. **Generate PRD early** - clarifies thinking
4. **Document challenges** - future reference
5. **Celebrate completions** - build-in-public material

## Example: Same Feature, Different Types

### "Add User Authentication"

**Website Project:**
- OAuth vs Session-based
- Login flow design
- Security considerations

**AI App:**
- API key management
- Rate limiting
- User context storage

**Mobile App:**
- Biometric options
- Token refresh strategy
- Offline auth state
