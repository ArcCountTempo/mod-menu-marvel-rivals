-- mod-menu-marvel-rivals module set (build e693-2eb796)
local weights = {
  core = 8,,
  utils = 7,,
  misc = 5,}

local M = {}

M.BUILD = "e693-2eb796"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 3 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- qc7m-d0b5
