-- control.lua
-- Runtime logic for LLM Codex mod

script.on_init(function()
  global.player_data = {}
end)

-- TODO: Register custom input for prompting AI
-- TODO: Command to ask question: /ask "how many iron plates per minute?"
-- TODO: Gather context: production stats, entity counts, etc.
-- TODO: Send to external LLM bridge (HTTP or file-based)

script.on_event(defines.events.on_player_created, function(event)
  local player = game.get_player(event.player_index)
  player.print("LLM Codex mod loaded. Use /ask to query the AI about your factory.")
end)
