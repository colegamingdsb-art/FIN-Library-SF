-- For making console logs in more varied ways than print()
local function log(text, sev)
  print("["..string.upper(sev).."] "..text)
end

local function sendTelemetry(card, UUID, Port, Powered, LightsOn)
  card.send(UUID, Port, Powered, LightsOn)
end

return {
    log = log
    sendTelemetry = sendTelemetry
  }
