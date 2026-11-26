require "/scripts/items/rotting.lua"

local _ageItem = ageItem

function ageItem(item, ...)
  if not item.parameters.timeToRot then
    item.parameters.timeToRot = root.assetJson("/items/rotting.config:baseTimeToRot")
  end

  return _ageItem(item, ...)
end
