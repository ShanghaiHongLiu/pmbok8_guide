# PMBOK Guide Edition 8 - 项目管理老法师 (第 8 版)

> PMBOK 第 8 版 12 原则 & 8 绩效域完整指南 | Complete Guide to 12 Principles & 8 Performance Domains

## 项目简介

PMBOK Wizard Edition 8 是一个交互式 Web 应用，帮助项目管理专业人士学习和参考 PMI PMBOK 指南第 8 版中定义的**12 项项目管理原则**和**8 个绩效域**。

## 第 8 版重大变化

PMBOK 第 8 版与第 6 版相比有重大结构性变化：

| 第 6 版 | 第 8 版 |
|--------|--------|
| 49 个流程 | 12 项原则 |
| 10 大知识领域 | 8 个绩效域 |
| 过程组导向 | 原则导向 + 绩效导向 |
| ITTO (输入 - 工具 - 输出) | 价值交付系统 |

## 功能特点

- **12 项原则**: 系统思维、领导力、相关方参与等
- **8 个绩效域**: 相关方、团队、开发方法与生命周期、规划、项目工作、交付、测量、不确定性
- **40 个流程**: 按 5 个焦点领域组织（启动、规划、执行、监控、收尾），包含完整 ITTO 详情
- **双语支持**: 中英文对照
- **模板文档**: 提供完整的 PMP 文档模板
- **交互式学习**: 点击查看每项原则和绩效域的详细内容

## 项目结构

```
pmbok8_guide/
├── index.html              # 主应用程序（包含 12 原则、8 绩效域、40 流程）
├── templates/              # PMP 文档模板
│   ├── README.md           # 模板说明
│   └── ... (模板文件)
├── PROJECT_DOCS.md         # 项目管理计划文档
├── UPDATE_LOG.md           # 更新日志
└── copy_templates.ps1      # 模板复制脚本
```

## 5 个焦点领域 (Focus Areas) & 40 个流程

PMBOK 第 8 版恢复了流程的概念，但强调它们是非规定性的，可以根据项目需要进行裁剪。

### 1. 启动领域 (Initiating) - 2 个流程
- 制定项目章程、识别相关方

### 2. 规划领域 (Planning) - 20 个流程
- 制定项目管理计划、收集需求、定义范围、创建 WBS、定义活动、排列活动顺序
- 估算活动持续时间、估算成本、估算资源、制定进度计划、制定预算
- 规划质量管理、规划资源管理、规划沟通管理、规划风险管理
- 识别风险、实施定性风险分析、实施定量风险分析、规划风险应对
- **规划相关方参与 (Plan Stakeholder Engagement)**

### 3. 执行领域 (Executing) - 8 个流程
- 指导与管理项目工作、获取资源、建设团队、管理团队
- 管理沟通、实施风险应对、实施采购、管理相关方参与

### 4. 监控领域 (Monitoring & Controlling) - 9 个流程
- 监控项目工作、实施整体变更控制、确认范围、控制范围、控制进度
- 控制成本、控制质量、控制沟通、监督相关方参与

### 5. 收尾领域 (Closing) - 1 个流程
- 结束项目或阶段

## 12 项项目管理原则

1. **相关方参与 (Stewardship)** - 诚信、关怀、信任
2. **团队 (Team)** - 协作、领导力、支持
3. **相关方 (Stakeholders)** - 参与、沟通、期望管理
4. **价值 (Value)** - 价值交付、成果导向
5. **系统思维 (Systems Thinking)** - 整体观、相互关联
6. **领导力 (Leadership)** - 激励、影响、愿景
7. **裁剪 (Tailoring)** - 适应情境、灵活调整
8. **质量 (Quality)** - 质量融入过程、持续改进
9. **复杂性 (Complexity)** - 应对复杂、适应变化
10. **风险 (Risk)** - 风险管理、机会优化
11. **适应性与韧性 (Adaptability & Resiliency)** - 敏捷响应、恢复能力
12. **变革 (Change)** - 推动变革、持续改进

## 8 个绩效域

1. **相关方绩效域 (Stakeholder Performance Domain)**
2. **团队绩效域 (Team Performance Domain)**
3. **开发方法与生命周期绩效域 (Development Approach & Life Cycle)**
4. **规划绩效域 (Planning Performance Domain)**
5. **项目工作绩效域 (Project Work Performance Domain)**
6. **交付绩效域 (Delivery Performance Domain)**
7. **测量绩效域 (Measurement Performance Domain)**
8. **不确定性绩效域 (Uncertainty Performance Domain)**

## 使用方法

### 1. 启动应用
直接在浏览器中打开 `index.html` 文件即可启动 PMBOK Wizard。

### 2. 浏览内容
- **原则视图**: 按 12 项原则浏览详细内容
- **绩效域视图**: 按 8 个绩效域查看相互关系
- 点击任意项目查看详细解释和示例

### 3. 使用模板
进入 `templates/` 文件夹，根据需要选择合适的模板。

## 模板列表

### 通用模板
- 项目章程 (Project Charter)
- 项目管理计划 (Project Management Plan)
- 相关方登记册 (Stakeholder Register)
- 风险登记册 (Risk Register)
- 变更日志 (Change Log)
- 项目状态报告 (Project Status Report)

### 敏捷/混合模板
- 敏捷团队章程 (Agile Team Charter)
- 迭代计划 (Iteration Plan)
- 产品待办列表 (Product Backlog)
- 冲刺待办列表 (Sprint Backlog)

## 技术栈

- HTML5
- CSS3 (Flexbox, Grid)
- Vanilla JavaScript (ES6+)
- 响应式设计

## 浏览器兼容性

- Chrome/Edge (推荐)
- Firefox
- Safari

## 版本信息

- **当前版本**: 8.0
- **PMBOK 版本**: 第 8 版
- **最后更新**: 2026-04-03
- **内容更新**: 新增 40 个流程完整内容（含完整 ITTO）

## 相关资源

- [templates/README.md](templates/README.md) - 模板详细说明
- [PROJECT_DOCS.md](PROJECT_DOCS.md) - 项目管理计划
- [UPDATE_LOG.md](UPDATE_LOG.md) - 更新日志

## 许可证

本项目用于学习和参考目的。

## 联系方式

如有问题或建议，请提交 Issue 或 Pull Request。

---

**PMBOK Wizard Edition 8** - 你的项目管理学习助手 | Your Project Management Learning Companion
