Hooks:PostHook(WeaponTweakData, "init", "AmmoWTDInit", function(self)
	self.m1912.CLIP_AMMO_MAX = 7
	self.m1912.NR_CLIPS_MAX = 4
	self.m1912.AMMO_MAX = 7	* self.m1912.NR_CLIPS_MAX
	self.m1912.ammo_pickup_base = 3

	self.geco.CLIP_AMMO_MAX = 2
	self.geco.NR_CLIPS_MAX = 14
	self.geco.AMMO_MAX = 2 * self.geco.NR_CLIPS_MAX
	self.geco.ammo_pickup_base = 2

	self.ithaca.CLIP_AMMO_MAX = 6
	self.ithaca.NR_CLIPS_MAX = 4
	self.ithaca.AMMO_MAX = 6 * self.ithaca.NR_CLIPS_MAX
	self.ithaca.ammo_pickup_base = 3

	self.browning.CLIP_AMMO_MAX = 5
	self.browning.NR_CLIPS_MAX = 3
	self.browning.AMMO_MAX = 9 * self.browning.NR_CLIPS_MAX
	self.browning.ammo_pickup_base = 4

	self.sten.CLIP_AMMO_MAX = 20
	self.sten.NR_CLIPS_MAX = 3
	self.sten.AMMO_MAX = 50 * self.sten.NR_CLIPS_MAX
	self.sten.ammo_pickup_base = 25

	self.thompson.CLIP_AMMO_MAX = 20
	self.thompson.NR_CLIPS_MAX = 3
	self.thompson.AMMO_MAX = 50 * self.thompson.NR_CLIPS_MAX
	self.thompson.ammo_pickup_base = 25

	self.mp38.CLIP_AMMO_MAX = 32
	self.mp38.NR_CLIPS_MAX = 5
	self.mp38.AMMO_MAX = 32 * self.mp38.NR_CLIPS_MAX
	self.mp38.ammo_pickup_base = 16

	self.sterling.CLIP_AMMO_MAX = 20
	self.sterling.NR_CLIPS_MAX = 5
	self.sterling.AMMO_MAX = 34 * self.sterling.NR_CLIPS_MAX
	self.sterling.ammo_pickup_base = 17

	self.carbine.CLIP_AMMO_MAX = 15
	self.carbine.NR_CLIPS_MAX = 3
	self.carbine.AMMO_MAX = 30 * self.carbine.NR_CLIPS_MAX
	self.carbine.ammo_pickup_base = 15

	self.garand.CLIP_AMMO_MAX = 8
	self.garand.NR_CLIPS_MAX = 2
	self.garand.AMMO_MAX = 40 * self.garand.NR_CLIPS_MAX
	self.garand.ammo_pickup_base = 20

	self.mp44.CLIP_AMMO_MAX = 10
	self.mp44.NR_CLIPS_MAX = 3
	self.mp44.AMMO_MAX = 30 * self.mp44.NR_CLIPS_MAX
	self.mp44.ammo_pickup_base = 15

	self.m1903.CLIP_AMMO_MAX = 5
	self.m1903.NR_CLIPS_MAX = 2
	self.m1903.AMMO_MAX = 25 * self.m1903.NR_CLIPS_MAX
	self.m1903.ammo_pickup_base = 12

	self.kar_98k.CLIP_AMMO_MAX = 5
	self.kar_98k.NR_CLIPS_MAX = 2
	self.kar_98k.AMMO_MAX = 20 * self.kar_98k.NR_CLIPS_MAX
	self.kar_98k.ammo_pickup_base = 10

	self.mosin.CLIP_AMMO_MAX = 5
	self.mosin.NR_CLIPS_MAX = 5
	self.mosin.AMMO_MAX = 5 * self.mosin.NR_CLIPS_MAX
	self.mosin.ammo_pickup_base = 5

	self.lee_enfield.CLIP_AMMO_MAX = 5
	self.lee_enfield.NR_CLIPS_MAX = 6
	self.lee_enfield.AMMO_MAX = 10 * self.lee_enfield.NR_CLIPS_MAX
	self.lee_enfield.ammo_pickup_base = 5

	self.m1918.CLIP_AMMO_MAX = 20
	self.m1918.NR_CLIPS_MAX = 3
	self.m1918.AMMO_MAX = 40 * self.m1918.NR_CLIPS_MAX
	self.m1918.ammo_pickup_base = 20

	self.dp28.CLIP_AMMO_MAX = 47
	self.dp28.NR_CLIPS_MAX = 3
	self.dp28.AMMO_MAX = 63 * self.dp28.NR_CLIPS_MAX
	self.dp28.ammo_pickup_base = 21

	self.bren.CLIP_AMMO_MAX = 20
	self.bren.NR_CLIPS_MAX = 4
	self.bren.AMMO_MAX = 30 * self.bren.NR_CLIPS_MAX
	self.bren.ammo_pickup_base = 15

	self.mg42.CLIP_AMMO_MAX = 50
	self.mg42.NR_CLIPS_MAX = 3
	self.mg42.AMMO_MAX = 75 * self.mg42.NR_CLIPS_MAX
	self.mg42.ammo_pickup_base = 25

	self.c96.CLIP_AMMO_MAX = 10
	self.c96.NR_CLIPS_MAX = 2
	self.c96.AMMO_MAX = 40 * self.c96.NR_CLIPS_MAX
	self.c96.ammo_pickup_base = 20

	self.tt33.CLIP_AMMO_MAX = 8
	self.tt33.NR_CLIPS_MAX = 4
	self.tt33.AMMO_MAX = 16 * self.tt33.NR_CLIPS_MAX
	self.tt33.ammo_pickup_base = 8

	self.shotty.CLIP_AMMO_MAX = 2
	self.shotty.NR_CLIPS_MAX = 11
	self.shotty.AMMO_MAX = 2 * self.shotty.NR_CLIPS_MAX
	self.shotty.ammo_pickup_base = 2

	self.welrod.CLIP_AMMO_MAX = 8
	self.welrod.NR_CLIPS_MAX = 3
	self.welrod.AMMO_MAX = 8 * self.welrod.NR_CLIPS_MAX
	self.welrod.ammo_pickup_base = 4

	self.webley.CLIP_AMMO_MAX = 6
	self.webley.NR_CLIPS_MAX = 5
	self.webley.AMMO_MAX = 6 * self.webley.NR_CLIPS_MAX
	self.webley.ammo_pickup_base = 6

	self.m1911.CLIP_AMMO_MAX = 7
	self.m1911.NR_CLIPS_MAX = 3
	self.m1911.AMMO_MAX = 25 * self.m1911.NR_CLIPS_MAX
	self.m1911.ammo_pickup_base = 12
	
	self.georg.CLIP_AMMO_MAX = 8
	self.georg.NR_CLIPS_MAX = 6
	self.georg.AMMO_MAX = 8 * self.georg.NR_CLIPS_MAX
	self.georg.ammo_pickup_base = 8




    self.kar_98k_npc.DAMAGE = 9999999
    
   
end)
