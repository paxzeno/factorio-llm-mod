-- settings.lua
-- Mod settings (startup, runtime, per-user)

data:extend({
  {
    type = "string-setting",
    name = "llm-codex-api-endpoint",
    setting_type = "runtime-per-user",
    default_value = "http://localhost:8080/ask",
    order = "a"
  }
})
