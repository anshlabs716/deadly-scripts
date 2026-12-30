# ☠️ deadly-scripts

<div align="center">

### 💀 Cross-Platform System Disruption Experiments

**A collection of intentionally disruptive scripts written for different operating systems and scripting environments.**

[![Shell](https://img.shields.io/badge/Shell-81.8%25-4EAA25?style=for-the-badge&logo=gnubash&logoColor=white)](https://www.gnu.org/software/bash/)
[![VBScript](https://img.shields.io/badge/VBScript-18.2%25-1F4E79?style=for-the-badge&logo=windows&logoColor=white)](https://learn.microsoft.com/windows-server/administration/windows-commands/windows-commands)
[![Linux](https://img.shields.io/badge/Target-Linux-FCC624?style=for-the-badge&logo=linux&logoColor=black)](https://www.linux.org/)
[![Windows](https://img.shields.io/badge/Target-Windows-0078D6?style=for-the-badge&logo=windows&logoColor=white)](https://www.microsoft.com/windows)

</div>

---

## ⚠️ IMPORTANT WARNING

**These scripts are intentionally disruptive and can interfere with normal system operation.**

Only use them on systems you own or have explicit permission to test.

Do not use them to disrupt another person's computer, work, school environment, or data.

---

## 📖 About

**deadly-scripts** is a collection of system-disruption experiments written in different scripting languages and targeted at different operating systems.

The repository was created before [`invoke-bsod`](https://github.com/anshlabs716/invoke-bsod/tree/main) and contains several older experiments.

The project explores what scripting environments can do when interacting with operating-system functionality.

---

## 🧩 Relationship to invoke-bsod

This repository is related to **[invoke-bsod](https://github.com/anshlabs716/invoke-bsod/tree/main)**.

While `invoke-bsod` focuses specifically on **PowerShell and Windows crash experimentation**, `deadly-scripts` contains older implementations written in other scripting formats and targeting different environments.

### Projects

| Project | Language | Target | Purpose |
|---|---|---|---|
| [`invoke-bsod`](https://github.com/anshlabs716/invoke-bsod/tree/main) | PowerShell | Windows | Windows crash experimentation |
| `deadly-scripts` | Shell / VBScript | Linux / Windows | Older cross-format system-disruption experiments |

👉 **[View invoke-bsod on GitHub](https://github.com/anshlabs716/invoke-bsod/tree/main)**

---

## 📁 Contents

| File | Language | What it does |
| --- | --- | --- |
| `crash.sh` | Shell | Floods the screen with dialog boxes |
| `forkbomb.sh` | Shell | Fork bomb — locks the machine until reset |
| `hack.sh` | Shell | Fake "being hacked" alert loop |
| `kernel panic.sh` | Shell | Triggers a real kernel panic (needs sudo) |
| `shutoff.sh` | Shell | Reboots the machine |
| `virus.vbs` | VBScript | Infinite virus-warning popups |

Read [docs/safety-and-limitations.md](docs/safety-and-limitations.md) before
running anything — it says exactly what each script does and how to undo it.
