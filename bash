git clone https://github.com/handlevault-official/client-intake-scope-brief-studio.git && \
cd client-intake-scope-brief-studio && \
mkdir -p assets && \
touch index.html && \
cat << 'EOF' > LICENSE
HandleVault Freemium & Proprietary License
Copyright (c) 2026 HandleVault (handlevaultofficial). All rights reserved.

1. Permitted Use:
You may access and use the live web application for personal or freelance client
intake workflows. Any publicly shared code is provided for viewing and learning
purposes.

2. Restrictions:
You may NOT copy, modify, distribute, sublicense, white-label, or sell this
software, its 33x feature/content libraries, theme system, or paid/locked
modules (offered via Ko-fi at https://ko-fi.com/handlevaultofficial) as a
standalone product, competing tool, or commercial bundle without prior written
permission from HandleVault.

3. No Warranty:
This software is provided "as is", without warranty of any kind, express or
implied, including fitness for a particular purpose.
EOF
cat << 'EOF' > .gitignore
# OS & system files
.DS_Store
Thumbs.db
Desktop.ini

# Editor & IDE temporary files
*.swp
*.swo
*~
.vscode/
.idea/

# Local test notes, backups & drafts
*.bak
*.tmp
*.log
local-notes.*
draft-*

# Environment / local secrets (if added later)
.env
.env.*
!.env.example
EOF
cat << 'EOF' > README.md
<div align="center">

# 📋 5-in-1 Client Intake & Scope Brief Studio

**Turn messy client requests into clear project briefs, scope guardrails, and ready-to-send summaries.**

### 👉 [**OPEN LIVE STUDIO →**](https://handlevault-official.github.io/client-intake-scope-brief-studio/)

`https://handlevault-official.github.io/client-intake-scope-brief-studio/`

</div>

---

## ✨ What This Studio Does

Stop chasing scattered DMs, unclear deliverables, and endless revision requests. Fill out a guided intake once and generate clean formats for clients, Notion, and chat.

- **5-in-1 Free Starter Modes:** Quick presets for **Short-Form Video & Reel Editing**, **Graphic Design & Brand Kit**, **Social Media & VA Retainer**, **Web / Landing Page Build**, and **Universal Custom Freelance**.
- **Scope & Boundary Guardrails:** Separate **Included in Scope** from **Out of Scope / Extra Charge** items, with revision caps, deposit splits, and rush-fee options.
- **Multi-Format Live Output:** Instant previews and 1-click copy/export for **Clean Client Brief**, **Notion Markdown**, **Short DM / Chat Copy**, and **Client Intake Questions**.
- **33x Workflow & Content Libraries:** Built-in tools, scope clauses, niche questions, business/partnership ideas, and desk receptionist companions (led by **Mochi** and **Sesame**).
- **100% Static & Browser-Based:** Runs directly on **GitHub Pages** with `localStorage` draft saving and JSON preset import/export.

---

## 🔓 Free & Ko-fi (`handlevaultofficial`) Access

- **Free Tier:** Full core brief builder, 5 starter modes, global page themes, live previews, and basic copy/export ready to use right away.
- **Pro / Business Tiers (Ko-fi):** Optional upgrades via [**Ko-fi (`handlevaultofficial`)**](https://ko-fi.com/handlevaultofficial) for extra themes/presets, advanced business & partnership playbooks, and commercial workflow bundles, with unlock code / JSON support saved in `localStorage`.

---

## 🚀 How to Use

1. Open the [**5-in-1 Client Intake & Scope Brief Studio**](https://handlevault-official.github.io/client-intake-scope-brief-studio/).
2. Pick one of the **5 starter modes** and select your page theme.
3. Fill in project details, deliverables, timeline, pricing, and scope boundaries.
4. Switch between **Clean Client Brief**, **Notion Markdown**, **Short DM Copy**, or **Intake Questions**.
5. Copy, download, or export your `.json` preset anytime.

---

## 📄 License & Usage

This project belongs to **HandleVault** (`handlevaultofficial`). Free features and live tools are available for personal and client-intake use; Pro / Business bundles and locked presets are distributed via [Ko-fi](https://ko-fi.com/handlevaultofficial). Please do not copy, rebrand, or resell the code, layout, or 33x modules without permission. See [LICENSE](./LICENSE) for full terms.

---

<div align="center">

Built by **HandleVault** · [**Launch Live App**](https://handlevault-official.github.io/client-intake-scope-brief-studio/)

</div>
EOF
git status && \
git add . && \
git commit -m "Setup #8 Client Intake & Scope Brief Studio repo files" && \
git branch -M main && \
git push -u origin main
