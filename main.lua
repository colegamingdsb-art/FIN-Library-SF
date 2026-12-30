-- For making console logs in more varied ways than print()
local function log(text, sev)
  print("["..string.upper(sev).."]"..text)
end

return {
    log = log
  }
