# homebrew-kanban

Homebrew tap for [kanban](https://github.com/clawdavid42/homebrew-kanban) — a simple filesystem-based kanban board for Claude Code agents.

## Install

```bash
brew tap clawdavid42/kanban
brew install kanban
```

## Usage

Run from any project directory that has a `.kanban/work/` structure:

```
kanban board               # Show the board overview
kanban list [lane]         # List tickets in a lane (or all lanes)
kanban show <id>           # Show ticket details
kanban next                # Show the next actionable ticket
kanban start <id>          # Move ticket to doing
kanban done <id>           # Mark ticket as done
kanban move <id> <lane>    # Move ticket to any lane
```

Lanes: `backlog`, `ready`, `doing`, `done`
