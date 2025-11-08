Hooks:PostHook(UpgradesTweakData, "init", "AmmoUTDInit", function(self)
    
self.values.carry.strongback_weight_increase = {9,12,16,}
self.values.shotgun.consume_no_ammo_chance = {0.6,0.77,}
self.values.temporary.revenant_revived_damage_reduction = {
		{
			0.5,
			260,
		},
	}
self.values.player.revenant_bleedout_timer_reduction = {
		0.99,
	}


self.values.temporary.handyman_interaction_boost = {
		{
			0.1,
			200,
		},
	}

self.values.player.gunner_turret_m2_overheat_reduction = {
		0.1,
		0.62,
	}


self.values.player.gunner_turret_flakvierling_overheat_reduction = {
		0.1,
		0.68,
	}

self.values.player.greed_loot_bonus = {1.25,1.5,1.75,2,}
self.values.player.focus_vehicle_damage_reduction = {0.32,}












end)