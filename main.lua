-- name: [PET] Torchic
-- description: Torchic, not in SM64Coopdx As a pet!

if not _G.wpets then return end

local E_MODEL_WPET_TORCHIC = smlua_model_util_get_id('wpet_torchic_geo')

local ID_WPET_TORCHIC = _G.wpets.add_pet({
	name = "Torchic", credit = "ThePlayerRolo",
	description = "#255 in the Pokedex, now by your side!",
	modelID = E_MODEL_WPET_TORCHIC,
	scale = 1.0, yOffset = 0, flying = false
})

_G.wpets.set_pet_anims_2leg(ID_WPET_TORCHIC)

_G.wpets.set_pet_sounds(ID_WPET_TORCHIC, {
	spawn = 'TorchicCry.ogg',
	happy = 'TorchicCry.ogg',
	vanish = nil,
	step = SOUND_OBJ_GOOMBA_WALK
})