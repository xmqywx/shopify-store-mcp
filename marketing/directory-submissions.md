# MCP Directory Submission Guide

> Pre-written content for each directory. npm publish first, then submit to all 8 directories.
> Estimated time: 2-3 minutes per directory = 20 minutes total

---

## Directory 1: mcp.so (18K+ servers, largest)

**URL**: https://mcp.so/submit (or look for "Add Server" button)

- **Name**: shopify-store-mcp
- **npm**: https://www.npmjs.com/package/shopify-store-mcp
- **GitHub**: https://github.com/[username]/shopify-store-mcp
- **Description**: 16 MCP tools for managing Shopify stores through AI. Products CRUD, orders, inventory, customers, and analytics. Works with Claude Desktop, Claude Code, and Cursor.
- **Category**: E-commerce / Business
- **Tags**: shopify, ecommerce, mcp, claude, ai, automation

---

## Directory 2: Glama.ai (18K+ servers, production focus)

**URL**: https://glama.ai/mcp/servers/submit

- **Name**: shopify-store-mcp
- **npm Package**: shopify-store-mcp
- **GitHub URL**: https://github.com/[username]/shopify-store-mcp
- **Short Description**: Manage Shopify stores through AI — products, orders, inventory, customers, analytics
- **Full Description**: Connect Claude AI to your Shopify store with 16 MCP tools. List products, create/update/delete items, view orders, adjust inventory levels, search customers, and get store analytics — all through natural language conversations.

---

## Directory 3: PulseMCP (8K+ servers, newsletter reach)

**URL**: https://www.pulsemcp.com/submit

- **Name**: shopify-store-mcp
- **npm**: shopify-store-mcp
- **GitHub**: https://github.com/[username]/shopify-store-mcp
- **Description**: 16-tool MCP server for complete Shopify store management via AI. Products, orders, inventory, customers, analytics.
- **Category**: E-commerce

---

## Directory 4: LobeHub MCP

**URL**: https://lobehub.com/mcp (look for submission link)

- **Name**: shopify-store-mcp
- **Description**: Connect AI assistants to Shopify stores. 16 tools: product CRUD, order management, inventory control, customer search, and store analytics.
- **Install**: `npm install -g shopify-store-mcp`

---

## Directory 5: MCPMarket

**URL**: https://mcpmarket.com/submit

- **Name**: shopify-store-mcp
- **Description**: Full Shopify store management through MCP. 16 tools covering products, orders, inventory, customers, and analytics. TypeScript, zero dependencies beyond Shopify's official client.

---

## Directory 6: Smithery.ai

**URL**: https://smithery.ai (look for "Add Server")

- **Name**: shopify-store-mcp
- **npm**: shopify-store-mcp
- **Description**: 16 MCP tools for Shopify store management. Products CRUD, orders, inventory, customers, analytics. Works with any MCP-compatible client.

---

## Directory 7: AIAgentsList

**URL**: https://aiagentslist.com/mcp-servers (submit form)

- **Name**: shopify-store-mcp
- **Language**: TypeScript
- **Category**: E-commerce
- **Tools Count**: 16
- **Description**: Complete Shopify store management via MCP protocol

---

## Directory 8: Official MCP Servers list (GitHub PR)

**URL**: https://github.com/modelcontextprotocol/servers

Submit a PR to add to the community servers list in README.md:

```markdown
- **[shopify-store-mcp](https://github.com/[username]/shopify-store-mcp)** - Manage Shopify stores with 16 tools: products, orders, inventory, customers, analytics
```

---

## ALSO submit Google Sheets MCP to all 8 directories

Use the same process with these details:

- **Name**: google-sheets-mcp
- **npm**: https://www.npmjs.com/package/google-sheets-mcp
- **GitHub**: https://github.com/[username]/google-sheets-mcp
- **Description**: 14 MCP tools for complete Google Sheets control. Read, write, append, format, search, create sheets. The missing Google Sheets integration for AI agents.
- **Category**: Productivity / Data
- **Tags**: google-sheets, spreadsheet, mcp, claude, ai, automation
- **Differentiator**: No official Google Sheets MCP server exists — this fills a major gap

---

## Directory 9: Official MCP Registry (Anthropic/Linux Foundation, MUST DO)

**URL**: https://registry.modelcontextprotocol.io/

This is becoming the "npm registry" for MCP servers. All other directories build on this.

- **Package name**: shopify-store-mcp
- **npm URL**: https://www.npmjs.com/package/shopify-store-mcp
- **Description**: 16 MCP tools for AI-driven Shopify store management. Products, orders, inventory, customers, analytics.
- **Category**: E-commerce

---

## Directory 10: Docker MCP Catalog (huge distribution!)

**URL**: https://www.docker.com/products/mcp-catalog-and-toolkit/

Dockerfile already created. Publish to Docker Hub:
```bash
cd shopify-mcp-server
npm run build
docker build -t [username]/shopify-store-mcp .
docker push [username]/shopify-store-mcp
```

---

## Directory 11: Higress MCP Marketplace (Alibaba Cloud - Chinese market!)

**URL**: https://mcp.higress.ai

- Auto-converts OpenAPI to MCP. We have `openapi.yaml` for the AI Copywriter.
- Submit MCP server for community review.
- HIGH priority for Chinese developer reach!

---

## Checklist

- [ ] npm publish shopify-store-mcp
- [ ] npm publish google-sheets-mcp
- [ ] Submit shopify-store-mcp to all 11 directories
- [ ] Submit google-sheets-mcp to all 11 directories
- [ ] Register as MCP Hive Founding Provider (https://mcp-hive.com/)
- [ ] Deploy both to MCPize (`mcpize deploy`)
- [ ] Register on Official MCP Registry
- [ ] Push Docker images to Docker Hub
- [ ] Submit to Higress MCP Marketplace (Alibaba)
- [ ] Submit to Composio MCP Gateway (https://composio.dev/mcp-gateway)
- [ ] Submit to MCPServerFinder (https://www.mcpserverfinder.com/)
- [ ] Submit to mcp-awesome.com (https://mcp-awesome.com/ — 1,200+ servers)
- [ ] Submit to MCPServers.org (https://mcpservers.org/)
- [ ] Submit to AIAgentsList (https://aiagentslist.com/mcp-servers — 593+ servers)
- [ ] Submit to APITracker (https://apitracker.io/mcp-servers)
