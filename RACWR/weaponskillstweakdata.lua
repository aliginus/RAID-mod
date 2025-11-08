Hooks:PostHook(WeaponSkillsTweakData, "init", "AmmoWSTDInit", function(self)
--Snipers
	self.skill_trees.m1903[2][4][1].value = 10

	self.skill_trees.kar_98k[2][3][1].value = 8

	self.skill_trees.lee_enfield[2][3][1].value = 4
--ARs
	self.skill_trees.carbine[3][3][1].value = 8

	self.skill_trees.garand[3][4][1].value = 6
	self.skill_trees.garand[4][4][1].value = 13
	self.skill_trees.garand_golden[3][4][1].value = 6
	self.skill_trees.garand_golden[4][4][1].value = 13

	self.skill_trees.mp44[1][2][1].value = 5
	self.skill_trees.mp44[2][2][1].value = 10
--SMGs
	self.skill_trees.sten[1][4][1].value = 6
	self.skill_trees.sten[2][4][1].value = 14
	self.skill_trees.sten[3][4][1].value = 12
	self.skill_trees.sten[4][4][1].value = 12

	self.skill_trees.thompson[1][3][1].value = 4
	self.skill_trees.thompson[2][3][1].value = 5
	self.skill_trees.thompson[3][3][1].value = 10
	self.skill_trees.thompson[4][3][1].value = 12

	self.skill_trees.mp38[2][4][1].value = 1

	self.skill_trees.sterling[1][2][1].value = 7
	self.skill_trees.sterling[2][2][1].value = 7
--Shotguns
	self.skill_trees.browning[2][4][1].value = 2
	self.skill_trees.browning[3][4][1].value = 3
--LMGs
	self.skill_trees.m1918[2][4][1].value = 10

	self.skill_trees.dp28[2][4][1].value = 9

	self.skill_trees.bren[2][4][1].value = 5

	self.skill_trees.mg42[3][4][1].value = 11
--Secondaries
	self.skill_trees.c96[1][3][1].value = 3
	self.skill_trees.c96[2][3][1].value = 5

	self.skill_trees.tt33[1][3][1].value = 1
	self.skill_trees.tt33[2][3][1].value = 2

	self.skill_trees.m1911[1][2][1].value = 2
	self.skill_trees.m1911[2][2][1].value = 4
	self.skill_trees.m1911[3][2][1].value = 4
	
	self.skill_trees.georg[2][4][1].value = 6
end)