# I Built an MCP Server That Lets Claude Manage My Shopify Store

I run a small Shopify store, and I got tired of switching between tabs to check orders, update inventory, and manage products. So I built an MCP server that connects my store directly to Claude.

Now I can just ask: "How many orders came in today?" or "Create a draft product for the new summer collection" - and it just works.

## What is MCP?

Model Context Protocol (MCP) is an open standard that lets AI models interact with external tools and data. Think of it as USB-C for AI - one standard protocol that connects any AI to any tool.

## What I Built

**shopify-store-mcp** - 16 tools that cover the daily operations of a Shopify store:

- **Products**: List, create, update, delete, count
- **Orders**: List, view details, count by status
- **Inventory**: Check levels, adjust quantities, view locations
- **Customers**: Search, list, count
- **Analytics**: Store overview with combined stats

## Setup (2 minutes)

```bash
npm install -g @xmqywxkris/shopify-store-mcp
```

Add to Claude Desktop config:

```json
{
  "mcpServers": {
    "shopify": {
      "command": "npx",
      "args": ["@xmqywxkris/shopify-store-mcp"],
      "env": {
        "SHOPIFY_STORE_DOMAIN": "your-store.myshopify.com",
        "SHOPIFY_ACCESS_TOKEN": "shpat_xxxxx"
      }
    }
  }
}
```

## Real Usage Examples

**Me**: "Give me a store overview"

**Claude**: *calls store_overview tool*
> Your store "Cool Gadgets" has 142 products, 1,847 orders, and 923 customers. You're on the Shopify Basic plan using USD.

**Me**: "Create a product called 'Wireless Charger Pro' at $39.99, draft status"

**Claude**: *calls create_product tool*
> Product created! ID: 8234567890. View it at your-store.myshopify.com/admin/products/8234567890

**Me**: "Show me unfulfilled orders from this week"

**Claude**: *calls list_orders with filters*
> Found 12 unfulfilled orders totaling $1,847.50...

## Tech Stack

- TypeScript + MCP SDK
- Shopify Admin REST API
- Zero external dependencies beyond Shopify's official client

## Why I Open-Sourced It

The MCP ecosystem is growing fast. Amazon Ads, Meta, and dozens of other platforms now have MCP servers. Shopify store owners deserve the same AI-powered workflow.

The code is clean, well-typed, and easy to extend. Want to add discount management? Fulfillment tracking? Just add a new tool function.

## Get It

- npm: `npm install -g @xmqywxkris/shopify-store-mcp`
- GitHub: github.com/xmqywx/shopify-store-mcp

---

*I build custom MCP servers, AI chatbots, and automation workflows for businesses. If you need something similar built for your stack, [hire me on Upwork](https://www.upwork.com/freelancers/~012be85fee901e77ee).*

**Tags**: #mcp #shopify #ai #claude #ecommerce #automation #typescript
