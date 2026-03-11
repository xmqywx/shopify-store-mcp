# Reddit Post (r/shopify, r/ecommerce, r/artificial)

## Title
I built an open-source MCP server that lets you manage your Shopify store through Claude AI — 16 tools, 2-minute setup

## Body

Hey everyone,

I'm a full-stack developer who runs a Shopify store on the side. Got tired of clicking around the admin panel for routine tasks, so I built **shopify-store-mcp** — an MCP server that connects your store to Claude.

**What you can do:**
- "Show me today's orders" — instant summary with totals
- "Create a draft product at $29.99" — done, product ID returned
- "How much inventory do I have for SKU-123?" — checked instantly
- "Give me a store overview" — products, orders, customers, all in one response

**16 tools covering:**
- Products (list, create, update, delete, count)
- Orders (list, details, count by status)
- Inventory (check levels, adjust quantities, locations)
- Customers (search, list, count)
- Analytics (shop info, store overview)

**Setup:**
```
npm install -g shopify-store-mcp
```
Then add your store domain + API token to Claude Desktop config. Takes about 2 minutes.

**Tech:** TypeScript, MCP SDK, Shopify Admin REST API. No external dependencies. MIT license.

I built this for myself but figured other store owners might find it useful. The MCP ecosystem is exploding right now — Amazon Ads, Meta, Stripe all have MCP servers now.

Happy to answer questions. If you want something similar built for a different platform, I also do freelance work.

---

**Crosspost to:**
- r/shopify (main audience)
- r/ecommerce (broader reach)
- r/artificial (AI crowd)
- r/SideProject (maker community)
- r/webdev (developer audience)
