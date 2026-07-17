require('NPCs/MainCreationMethods');
BaseGameCharacterDetails.DoHairColorNew = function()
	SurvivorDesc.addHairColor(ColorInfo.new(10.00000000000000000,10.00000000000000000,10.00000000000000000, 1)) -- purewhite
	SurvivorDesc.addHairColor(ColorInfo.new(1.00000000000000000,1.00000000000000000,0.85000000000000000, 1)) -- PaleGold
	SurvivorDesc.addHairColor(ColorInfo.new(1.000000000000000000,0.85000000000000000,0.60000000000000000, 1)) -- red
	SurvivorDesc.addHairColor(ColorInfo.new(0.50000000000000000,0.70000000000000000,1.00000000000000000, 1)) -- bbbb

	SurvivorDesc.addHairColor(ColorInfo.new(0.06000000000000000,0.58000000000000000,0.66000000000000000, 1)) -- bbbb
	SurvivorDesc.addHairColor(ColorInfo.new(0.750000000000000000,1.00000000000000000,0.75000000000000000, 1)) -- GGGG
	SurvivorDesc.addHairColor(ColorInfo.new(1.000000000000000000,0.80000000000000000,1.00000000000000000, 1)) -- RRRR
	SurvivorDesc.addHairColor(ColorInfo.new(0.500000000000000000,0.20000000000000000,0.50000000000000000, 1)) -- FFFF

end

Events.OnGameBoot.Add(BaseGameCharacterDetails.DoHairColorNew);