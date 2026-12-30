# Safety and limitations

Every script here is a prank or overload experiment. Nothing is hidden — this
page states exactly what each one does, so there are no surprises.

| Script | What it actually does | Limitations / recovery |
| --- | --- | --- |
| `crash.sh` | Spawns `zenity` "System Overload!" dialogs as fast as it can | Needs `zenity` and a GUI. No root needed. Floods the screen only — kill it from another TTY (`Ctrl+Alt+F2`) or `pkill zenity`. |
| `forkbomb.sh` | Classic `:(){ :\|:& };:` fork bomb | Exhausts process slots and RAM until the machine stops responding. No files are touched, but a hard reset is usually needed and unsaved work is lost. |
| `hack.sh` | Loops a fake "Your system is being hacked" dialog | Pure prank. No actual compromise, no network activity. Stop it with `pkill -f hack.sh` or from a TTY. |
| `kernel panic.sh` | Enables `sysrq` and writes `c` to `/proc/sysrq-trigger` | Needs `sudo` and `CONFIG_MAGIC_SYSRQ`. Causes an instant kernel panic — every unsaved file is gone. |
| `shutoff.sh` | Runs `reboot` | Just reboots the machine. Unsaved work is lost. |
| `virus.vbs` | Infinite `msgbox` loop | Windows only. Harmless and persistent until you end `wscript.exe` in Task Manager. |

## General limits

- None of these scripts encrypt, delete or corrupt your files. The damage is
  lost state: unsaved work, interrupted builds, a forced reboot.
- None of them install anything, persist across reboots (except by re-running
  them) or phone home.
- On a machine with no spare TTY access, `forkbomb.sh` and `kernel panic.sh`
  can only be recovered with a hard power cycle.

## Rules

- Only run them on a computer you own, or inside a VM.
- Never on someone else's machine, a school or work computer, or anything
  holding data you care about.
- Save your work first. Assume you will lose whatever is open.
