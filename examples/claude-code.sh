#!/usr/bin/env bash
set -euo pipefail

# Connect UniversalMCP flagship hub and top Data, Analytics & BI MCP servers in Claude Code
claude mcp add --transport http universalmcp https://api.universalmcp.app/mcp
claude mcp add --transport http hotjar https://api.universalmcp.app/mcp/hotjar
claude mcp add --transport http mysql https://api.universalmcp.app/mcp/mysql
claude mcp add --transport http meraki-dashboard https://api.universalmcp.app/mcp/meraki-dashboard
