# 🛠️ arsyadal's pi-config

My personal, global config for the [Pi coding agent](https://github.com/badlogic/pi-mono/tree/main/packages/coding-agent). Built to keep context clean, agent speed high, and tokens low across macOS, Linux, and Windows.

## 🧠 My Stack & Settings

- **Default Provider:** `claude-bridge`
- **Default Model:** `claude-fable-5` (Thinking level: `medium`)
- **Local Routing:** Custom models routed through **9Router** (at `http://localhost:20128/v1`) featuring `Claude 4.7`, `Sonnet 5`, `Haiku 4.5`, and `GPT-5.5`.

### Installed Skills & Core Pack
I keep a set of local skills and extensions mapped to make agent workflows fast:
- **Optimization:** `ponytail` (prevents over-engineering), `caveman` (token-efficient chat), `cavecrew` (subagent delegation), `caveman-stats`.
- **Browser Automation:** `browser-act` & `agent-browser` (for web interaction and visual verification).
- **Workflows:** `superpowers` (structured planning/brainstorming), `context7` (MCP context retrieval).

*Packages managed via `settings.json` include:* `@dreki-gg/pi-context7`, `pi-web-access`, `@raquezha/antigravity`, `@zaganjade/pi-usage`, `@firstpick/pi-extension-git-footer-status`, and `@juanibiapina/pi-plan`.

## ⚡ Quick Start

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

> **Note:** Drop API keys and custom auth details into `~/.pi/agent/auth.json` on each platform after running the setup script.

## 🔄 Updating
```bash
cd ~/Documents/pi-config
git pull
# Re-run setup script if necessary
```
