local curLayoutID = 1

function setLayout()
	local trackLvlKeys = Tracker:ProviderCountForCode("OPTN_Keys") > 0
	local layoutID = 1
	
	local layoutPaths = {
		"layouts/items.jsonc",
		"layouts/items_nokeys.jsonc"
	}
	if not trackLvlKeys then
		layoutID = 2
	end
	if curLayoutID ~= layoutID then
		Tracker:AddLayouts(layoutPaths[layoutID])
		curLayoutID = layoutID
	end
end

ScriptHost:AddWatchForCode("OPTN_Keys", "OPTN_Keys", setLayout)