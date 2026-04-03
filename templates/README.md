# PMBOK 第 8 版 - 文档模板说明

> PMBOK Guide Edition 8 - Document Templates

## 模板分类

PMBOK 第 8 版不再基于流程组织，而是基于原则和绩效域。模板文件按绩效域分类：

```
templates/
├── README.md                     # 本文件
├── Stakeholder/                  # 相关方绩效域模板
├── Team/                         # 团队绩效域模板
├── Development/                  # 开发方法与生命周期模板
├── Planning/                     # 规划绩效域模板
├── ProjectWork/                  # 项目工作绩效域模板
├── Delivery/                     # 交付绩效域模板
├── Measurement/                  # 测量绩效域模板
├── Uncertainty/                  # 不确定性绩效域模板
└── General/                      # 通用模板
```

## 模板列表

### 通用模板 (General)

| 模板名称 | 文件名 | 用途 |
|---------|--------|------|
| 项目章程 | Project_Charter.doc | 正式批准项目 |
| 项目管理计划 | Project_Management_Plan.doc | 综合项目计划 |
| 变更请求 | Change_Request.doc | 变更管理 |
| 变更日志 | Change_Log.doc | 跟踪变更 |

### 相关方绩效域 (Stakeholder)

| 模板名称 | 文件名 | 用途 |
|---------|--------|------|
| 相关方登记册 | Stakeholder_Register.xlsx | 记录相关方信息 |
| 相关方参与计划 | Stakeholder_Engagement_Plan.doc | 参与策略 |
| 沟通管理计划 | Communications_Management_Plan.doc | 沟通策略 |

### 团队绩效域 (Team)

| 模板名称 | 文件名 | 用途 |
|---------|--------|------|
| 团队章程 | Team_Charter.doc | 团队规范 |
| 责任分配矩阵 | RACI_Matrix.xlsx | 角色职责 |
| 技能清单 | Skills_Inventory.xlsx | 团队技能 |

### 规划绩效域 (Planning)

| 模板名称 | 文件名 | 用途 |
|---------|--------|------|
| 范围管理计划 | Scope_Management_Plan.doc | 范围规划 |
| 需求文件 | Requirements_Documentation.doc | 需求详情 |
| 进度管理计划 | Schedule_Management_Plan.doc | 进度规划 |
| 成本管理计划 | Cost_Management_Plan.doc | 成本规划 |
| 质量管管理计划 | Quality_Management_Plan.doc | 质量规划 |
| 风险管理计划 | Risk_Management_Plan.doc | 风险规划 |

### 交付绩效域 (Delivery)

| 模板名称 | 文件名 | 用途 |
|---------|--------|------|
| 项目状态报告 | Project_Status_Report.doc | 状态报告 |
| 验收文档 | Acceptance_Document.doc | 成果验收 |
| 经验教训登记册 | Lessons_Learned_Register.xlsx | 经验记录 |

### 不确定性绩效域 (Uncertainty)

| 模板名称 | 文件名 | 用途 |
|---------|--------|------|
| 风险登记册 | Risk_Register.xls | 风险跟踪 |
| 风险报告 | Risk_Report.doc | 风险状态 |
| 问题日志 | Issue_Log.doc | 问题跟踪 |

## 使用说明

### 方法 1：直接打开
在文件资源管理器中导航到相应文件夹，双击模板文件即可打开。

### 方法 2：使用复制脚本
运行 `copy_templates.ps1` 脚本将模板复制到目标位置。

### 方法 3：从 PMBOK Wizard 访问
在 PMBOK Wizard Edition 8 应用中，点击模板链接直接打开。

## 模板格式说明

- `.doc` / `.docx` - Word 文档模板
- `.xls` / `.xlsx` - Excel 表格模板
- `.ppt` / `.pptx` - PowerPoint 演示模板
- `.pdf` - PDF 参考文档

## 与 PMBOK 第 6 版的区别

| 第 6 版 | 第 8 版 |
|--------|--------|
| 按流程编号组织 (如 4.1.3.1) | 按绩效域组织 |
| 33 个模板 | 持续更新中 |
| 单一文件夹 | 分类文件夹结构 |

## 自定义模板

你可以根据项目需要修改模板：

1. 复制原始模板到项目文件夹
2. 根据项目特点调整内容
3. 保存为项目专用版本
4. 完成后将优秀实践反馈到模板库

---

**PMBOK Wizard Edition 8** - 模板中心
Last Updated: 2026-04-03
