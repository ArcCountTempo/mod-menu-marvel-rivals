-- mod-menu-marvel-rivals module set (build e693-2eb796)
local weights = {
  core = 6,,
  utils = 5,,
  misc = 8,}

local M = {}

M.BUILD = "e693-2eb796"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 5 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 3z4p-6803
