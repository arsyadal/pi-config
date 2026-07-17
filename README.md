# Pi Config

Personal global [pi](https://github.com/badlogic/pi-mono/tree/main/packages/coding-agent) configuration.

This configuration is optimized for cross-platform workflows (macOS, Windows, and Linux) utilizing custom local skills and custom models via 9Router.

## Setup

### macOS & Linux
```bash
git clone https://github.com/arsyadal/pi-config.git ~/Documents/pi-config
cd ~/Documents/pi-config
./setup.sh
```

### Windows (PowerShell - Run as Administrator)
```powershell
git clone https://github.com/arsyadal/pi-config.git ~/Documents/pi-config
cd ~/Documents/pi-config
.\setup.ps1
```

> **Note:** Add your API credentials to `~/.pi/agent/auth.json` on each platform after setting up.

## Defaults

| Setting | Value |
|---|---|
| Default provider | `claude-bridge` |
| Default model | `claude-fable-5` |
| Default thinking level | `medium` |

Custom provider definitions live in `models.json`:
- **9Router** - Local integration pointing to `http://localhost:20128/v1` featuring `Claude 4.7`, `Sonnet 5`, `Haiku 4.5`, and `GPT-5.5`.

## Skills and Extensions

### Skills

| Skill | Description / When to Load |
|---|---|
| `browser-act` | Browser automation CLI for AI agents |
| `agent-browser` | Agent-specific browser interactions |
| `brandkit` | Management of assets and styling guidelines |
| `cavecrew` | Subagent delegation helper |
| `caveman` | Ultra-compressed conversation mode |
| `caveman-commit` | Ultra-compressed commit generator |
| `caveman-compress` | Memory file compression workflow |
| `caveman-help` | Quick-reference card for caveman commands |
| `caveman-review` | Terse code review feedback |
| `caveman-stats` | Token utilization statistics |
| `find-skills` | Local skill search utility |
| `frontend-design` | Production-grade UI generation assistant |

### Extensions

- `context7` - MCP integration for context retrieval
- `superset-hooks.ts` - Local lifecycle hooks for customizing agent behaviors


## Installed Packages (Managed in `settings.json`)

- `npm:@dreki-gg/pi-context7`
- `npm:pi-web-access`
- `git:github.com/DietrichGebert/ponytail`
- `npm:pi-claude-bridge`
- `npm:@raquezha/antigravity`
- `npm:@zaganjade/pi-usage`
- `npm:@firstpick/pi-extension-git-footer-status`
- `npm:@juanibiapina/pi-plan`
- `https://github.com/obra/superpowers`
- `https://github.com/mattpocock/skills`

## Update

```bash
cd ~/Documents/pi-config
git pull
# Re-run setup script if necessary
```
