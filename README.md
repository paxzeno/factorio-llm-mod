# factorio-llm-mod (codex)

**Objective**: Create a Factorio mod that enables in-game prompting of an AI (LLM). The LLM should be able to inspect the current factory setup, provide advice, answer questions, and offer Q&A about the player's base, production, research, etc.

## Features (planned)
- In-game chat/command interface to ask questions to the LLM.
- Export of relevant game state (entities, production stats, logistics, research progress, etc.) to the LLM context.
- Responses rendered in-game (chat, floating text, or dedicated UI).
- Support for both local LLMs and cloud providers via external bridge (since Factorio Lua has limited networking).

## Repository
GitHub: paxzeno/factorio-llm-mod (public)

## Getting started (Factorio mod dev)
1. Symlink or copy this folder to `~/.factorio/mods/llm-codex_0.1.0`
2. Enable the mod in Factorio
3. `/c` console or custom commands to interact

See `info.json` for mod metadata.
