# 🛠️ arsyadal's pi-config

My personal, global configuration for the [Pi coding agent](https://github.com/badlogic/pi-mono/tree/main/packages/coding-agent). Optimized for cross-platform development (macOS, Linux, and Windows) with token-killers and local routing.

## 🧠 Defaults & Stack

- **Default Provider:** `claude-bridge`
- **Default Model:** `claude-fable-5` (Thinking level: `medium`)
- **Theme:** `dark`
- **Local Routing:** Routing custom models locally via **9Router** (at `http://localhost:20128/v1`) featuring `Claude 4.7`, `Sonnet 5`, `Haiku 4.5`, `Gemini Flash` (via AG Gemini Pro), and `GPT-5.5`.

---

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

> **Note:** Remember to drop API keys and custom auth details into `~/.pi/agent/auth.json` after running the setup script.

---

## ⚙️ Installed Packages (settings.json)
These are the core extensions/packages I use:
- `npm:@dreki-gg/pi-context7` (MCP context retrieval)
- `npm:pi-web-access` (web/search access)
- `git:github.com/DietrichGebert/ponytail` (lazy senior dev workflow)
- `npm:pi-claude-bridge` (LLM bridging)
- `npm:@raquezha/antigravity` (deepmind coding assistant skin)
- `npm:@zaganjade/pi-usage` (usage stats tracking)
- `npm:@firstpick/pi-extension-git-footer-status` (git footer status)
- `npm:@juanibiapina/pi-plan` (planning tool)
- `https://github.com/obra/superpowers` (structured workflow framework)
- `https://github.com/mattpocock/skills` (additional engineering tools)

---

## 🛠️ Local Skills & Extensions

### Custom Extensions
- `context7` - MCP integration for context retrieval.
- `superset-hooks.ts` - Local lifecycle hooks to customize agent behaviors.

### Custom Skills
- **Web & UI:**
  - `browser-act` — Browser automation CLI.
  - `agent-browser` — Agent-specific browser interactions.
  - `brandkit` — Asset management and styling guidelines.
  - `frontend-design` — Production-grade UI generation assistant.
- **Token Killers & Compression:**
  - `caveman` — Ultra-compressed conversation mode.
  - `cavecrew` — Subagent delegation helper.
  - `caveman-commit` — Ultra-compressed git commit message generator.
  - `caveman-compress` — Memory file compression workflow.
  - `caveman-help` — Quick-reference card for caveman commands.
  - `caveman-review` — Terse code review feedback.
  - `caveman-stats` — Token utilization statistics.
- **Workflow & General:**
  - `find-skills` — Local skill search utility.

---

## 🔄 Updating
To pull changes and re-link configurations:
```bash
cd ~/Documents/pi-config
git pull
# Re-run setup script if necessary
```
