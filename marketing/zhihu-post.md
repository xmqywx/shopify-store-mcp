# 用 Claude AI 直接管理 Shopify 店铺，我做了一个 MCP Server

做跨境电商的朋友应该都有这个痛点：每天在 Shopify 后台切来切去，看订单、改库存、上新品，重复操作太多了。

我是一个全栈开发者，最近花了几天时间做了一个开源工具 **shopify-store-mcp**，让你可以在 Claude AI 对话里直接管理你的 Shopify 店铺。

## 能做什么？

直接用自然语言和 AI 说：
- "帮我看看今天有多少新订单"
- "创建一个新产品，名字叫XXX，价格29.99刀"
- "库存里 SKU-001 还剩多少？加50件"
- "给我一个店铺运营概览"

16 个工具覆盖了日常运营的核心需求：产品、订单、库存、客户、数据概览。

## 怎么用？

1. 有一个 Shopify 店铺（需要开发 App 的 API Token）
2. 安装：`npm install -g shopify-store-mcp`
3. 在 Claude Desktop 配置里加上你的店铺域名和 Token
4. 开始用自然语言管理店铺

完全免费开源，MIT 协议。

## 为什么做这个？

MCP（Model Context Protocol）是 Anthropic 推出的开放协议，2026年生态爆发了。Amazon Ads、Meta Ads 都已经有了 MCP Server。但 Shopify 方面一直缺少好用的方案。

作为一个同时做 Shopify 开发和 AI 开发的人，我觉得这两个方向结合的空间巨大。

## 适合谁？

- **跨境电商卖家**：日常管理效率翻倍
- **独立站运营**：快速查数据、批量操作
- **开发者**：基于此构建自己的 AI 电商自动化

---

**项目地址**：GitHub（搜索 shopify-store-mcp）

如果你也在做跨境电商 + AI 的方向，欢迎交流。我还提供 Shopify AI 客服机器人定制开发的服务，有兴趣可以私信。
