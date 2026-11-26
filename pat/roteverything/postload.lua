local defaultPatch = "/pat/roteverything/patchItem.json"
local assetPatch, byExtension = assets.patch, assets.byExtension

local function patchAll(ext, patch)
  patch = patch or defaultPatch
  
  local files = byExtension(ext)
  for i = 1, #files do
    assetPatch(files[i], patch)
  end
end

patchAll("item")
patchAll("liqitem")
patchAll("matitem")
patchAll("miningtool")
patchAll("flashlight")
patchAll("wiretool")
patchAll("beamaxe")
patchAll("tillingtool")
patchAll("painttool")
patchAll("harvestingtool")
patchAll("head")
patchAll("chest")
patchAll("legs")
patchAll("back")
patchAll("currency")
patchAll("consumable")
patchAll("blueprint")
patchAll("inspectiontool")
patchAll("instrument")
patchAll("thrownitem")
patchAll("unlock")
patchAll("activeitem")
patchAll("augment")
patchAll("object")
patchAll("tooltip", "/pat/roteverything/patchTooltip.json")
