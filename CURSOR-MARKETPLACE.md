# Cursor Marketplace Submission: shopify-store-mcp

## Submission Steps
1. Push code to GitHub (run `./deploy-all.sh step1`)
2. Go to https://cursor.com/marketplace/publish
3. Submit the GitHub repo URL
4. Fill in the listing details below

## Listing Details

**Name**: Shopify Store MCP
**Version**: 1.0.0
**Category**: E-commerce / API Integration

**Short Description** (one line):
Connect Cursor to your Shopify store — manage products, orders, inventory, and customers through natural language.

**Description**:
16 MCP tools that let Cursor AI interact with your Shopify store directly. Create products, check orders, update inventory, analyze sales — all from your editor.

**Tools included:**
- Products: list, get, create, update, delete
- Orders: list, get recent, fulfill
- Inventory: get levels, adjust stock
- Customers: list, search
- Analytics: sales summary, top products

**Setup:**
1. Install from Cursor Marketplace (one click)
2. Set environment variables:
   - SHOPIFY_STORE_URL: your-store.myshopify.com
   - SHOPIFY_ACCESS_TOKEN: your admin API token
3. Start using: "Show me yesterday's orders" or "Create a new product called..."

**Keywords**: shopify, ecommerce, mcp, products, orders, inventory, store management
**License**: MIT
**npm package**: shopify-store-mcp

## Plugin Components
- MCP Server: 16 tools via @modelcontextprotocol/sdk
- Rules: Shopify API best practices
- Skills: Product management workflows
