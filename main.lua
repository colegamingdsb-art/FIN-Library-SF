-- For making console logs in more varied ways than print()
local function log(text, sev)
  print(text)
end

return {
    log = log
  }
