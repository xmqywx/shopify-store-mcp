# Apify Actor Listing: Shopify Store MCP Server

## Actor Name
shopify-store-mcp

## Title
Shopify Store MCP Server — AI-Powered Store Management

## Description (Short)
Connect Claude AI or any MCP-compatible tool to your Shopify store. 16 tools for managing products, orders, inventory, customers, and analytics through natural language.

## Description (Full)

### Manage Your Shopify Store with AI

This MCP (Model Context Protocol) server provides 16 tools that let AI agents interact with your Shopify store's Admin API. Use it with Claude Desktop, Claude Code, Cursor, or any MCP-compatible AI tool.

### Available Tools

**Products (6 tools)**
- `list_products` — List with filters (title, type, status)
- `get_product` — Detailed product info
- `create_product` — Create with variants and pricing
- `update_product` — Update any product field
- `delete_product` — Remove products
- `count_products` — Total count

**Orders (3 tools)**
- `list_orders` — Filter by status, dates, payment
- `get_order` — Full order details
- `count_orders` — Count by status

**Inventory (3 tools)**
- `list_inventory` — Stock levels
- `adjust_inventory` — Add/remove stock
- `list_locations` — Warehouse locations

**Customers (2 tools)**
- `list_customers` — Search and list
- `count_customers` — Total count

**Analytics (2 tools)**
- `get_shop_info` — Store details
- `store_overview` — Full dashboard

### Setup

1. Create a Shopify Custom App with Admin API access
2. Set environment variables:
   - `SHOPIFY_STORE_DOMAIN` — your-store.myshopify.com
   - `SHOPIFY_ACCESS_TOKEN` — shpat_xxxxx
3. Connect to your MCP client

### Use Cases

- **Store owners**: Manage products and check orders via AI chat
- **Agencies**: Automate multi-store management
- **Developers**: Build AI-powered e-commerce workflows
- **Analysts**: Quick data queries without Shopify admin

### Pricing
Free tier: 100 tool calls/month
Paid: $9.99/month unlimited

## Categories
- E-Commerce
- AI
- Shopify
- Automation

## SEO Keywords
shopify mcp server, ai shopify management, claude shopify, mcp protocol ecommerce, shopify automation ai
