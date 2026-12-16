-- use this file to map the AP item ids to your items
-- first value is the code of the target item and the second is the item type override. The third value is an optional increment multiplier for consumables. (feel free to expand the table with any other values you might need (i.e. special initial values, etc.)!)
-- here are the SM items as an example: https://github.com/Cyb3RGER/sm_ap_tracker/blob/main/scripts/autotracking/item_mapping.lua
BASE_ITEM_ID = 42100000
ITEM_MAPPING = {
    --Level Keys
    [BASE_ITEM_ID + 00000] = {  "klv01", "toggle"  }, --boiler city
	[BASE_ITEM_ID + 00001] = {  "klv02", "toggle"  }, --slowroast sewer
	[BASE_ITEM_ID + 00002] = {  "kbs01", "toggle"  }, --brawlbuster
	[BASE_ITEM_ID + 00003] = {  "klv03", "toggle"  }, --cinnamon springs
	[BASE_ITEM_ID + 00004] = {  "klv04", "toggle"  }, --bomb candy mines
	[BASE_ITEM_ID + 00005] = {  "kbs02", "toggle"  }, --jewel ghoul
	[BASE_ITEM_ID + 00006] = {  "klv05", "toggle"  }, --big bath
	[BASE_ITEM_ID + 00007] = {  "kbs03", "toggle"  }, --tallbuster
	[BASE_ITEM_ID + 00008] = {  "klv06", "toggle"  }, --concrete jungle
	[BASE_ITEM_ID + 00009] = {  "klv07", "toggle"  }, --pinball mire
	[BASE_ITEM_ID + 00010] = {  "kbs04", "toggle"  }, --freako dragon
	[BASE_ITEM_ID + 00011] = {  "klv08", "toggle"  }, --mad mall
 	[BASE_ITEM_ID + 00012] = {  "kbs05", "toggle"  }, --smallbuster
	[BASE_ITEM_ID + 00013] = {  "klv09", "toggle"  }, --crimson factory
	[BASE_ITEM_ID + 00014] = {  "kbs06", "toggle"  }, --maulbuster
	[BASE_ITEM_ID + 00015] = {  "klv10", "toggle"  }, --mysterious glasshouse
	[BASE_ITEM_ID + 00016] = {  "kbs07", "toggle"  }, --ring-a-ding
	[BASE_ITEM_ID + 00017] = {  "klv11", "toggle"  }, --devilled gardens
	[BASE_ITEM_ID + 00018] = {  "klv12", "toggle"  }, --hell manor
	[BASE_ITEM_ID + 00019] = {  "kbsSatan", "toggle"  }, --satan
	[BASE_ITEM_ID + 00020] = {  "klt1", "toggle"  }, --shark tank
	[BASE_ITEM_ID + 00021] = {  "klt2", "toggle"  }, --limes a beach
	[BASE_ITEM_ID + 00022] = {  "klt3", "toggle"  }, --distilled hill
	[BASE_ITEM_ID + 00023] = {  "klt4", "toggle"  }, --rubble rumble
	[BASE_ITEM_ID + 00024] = {  "kbs09", "toggle"  }, --kaz
	[BASE_ITEM_ID + 00025] = {  "kbs08", "toggle"  }, --parrot (bonny)
	[BASE_ITEM_ID + 00026] = {  "kbs11", "toggle"  }, --computer
	[BASE_ITEM_ID + 00027] = {  "kbs10", "toggle"  }, --chameleon
	[BASE_ITEM_ID + 00028] = {  "kbs12", "toggle"  }, --tag team
	--Level Spirits
	[BASE_ITEM_ID + 00103] = {  "splv01", "toggle"  }, --boiler city
	[BASE_ITEM_ID + 00107] = {  "splv02", "toggle"  }, --slowroast sewer
	[BASE_ITEM_ID + 00111] = {  "splv03", "toggle"  }, --cinnamon springs
	[BASE_ITEM_ID + 00115] = {  "splv04", "toggle"  }, --bomb candy mines
	[BASE_ITEM_ID + 00119] = {  "splv05", "toggle"  }, --big bath
	[BASE_ITEM_ID + 00123] = {  "splv06", "toggle"  }, --concrete jungle
	[BASE_ITEM_ID + 00127] = {  "splv08", "toggle"  }, --SUPPOSED to be pinball mire, it's mad mall somehow
	[BASE_ITEM_ID + 00131] = {  "splv07", "toggle"  }, --SUPPOSED to be mad mall, it's pinball mire somehow
	[BASE_ITEM_ID + 00135] = {  "splv09", "toggle"  }, --crimson factory
	[BASE_ITEM_ID + 00139] = {  "splv10", "toggle"  }, --mysterious glasshouse
	[BASE_ITEM_ID + 00143] = {  "splv11", "toggle"  }, --devilled gardens
	[BASE_ITEM_ID + 00147] = {  "splv12", "toggle"  }, --hell manor
	--Boss Spirits
	[BASE_ITEM_ID + 00200] = {  "spbs01", "toggle"  },
	[BASE_ITEM_ID + 00201] = {  "spbs02", "toggle"  },
	[BASE_ITEM_ID + 00202] = {  "spbs03", "toggle"  },
	[BASE_ITEM_ID + 00203] = {  "spbs04", "toggle"  },
	[BASE_ITEM_ID + 00204] = {  "spbs05", "toggle"  },
	[BASE_ITEM_ID + 00205] = {  "spbs06", "toggle"  },
	[BASE_ITEM_ID + 00206] = {  "spbs07", "toggle"  },
	[BASE_ITEM_ID + 00300] = {  "btup", "consumable"  } --+1 max HP
}
