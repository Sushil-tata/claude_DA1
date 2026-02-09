# claude_DA1
Decision agent 1

## Setting CLAUDE_CODE_GIT_BASH_PATH

The `CLAUDE_CODE_GIT_BASH_PATH` environment variable specifies the path to the bash executable used by Claude Code for git operations.

### Option 1: Source the setup script

```bash
source setup-env.sh
```

This auto-detects the bash path and exports the variable.

### Option 2: Set manually from .env

```bash
export CLAUDE_CODE_GIT_BASH_PATH=/usr/bin/bash
```

### Option 3: Add to your shell profile

Append to `~/.bashrc` or `~/.zshrc`:

```bash
export CLAUDE_CODE_GIT_BASH_PATH=/usr/bin/bash
```

### Common paths by OS

| OS      | Typical Path                              |
|---------|-------------------------------------------|
| Linux   | `/usr/bin/bash` or `/bin/bash`            |
| macOS   | `/bin/bash` or `/opt/homebrew/bin/bash`   |
| Windows | `C:\Program Files\Git\bin\bash.exe`       |
