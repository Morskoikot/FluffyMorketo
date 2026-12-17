/obj/item/organ/tongue/vox
	organ_traits = TRAIT_VOX_EMOTES_ALLOWED
	emote_sounds = list(
		/datum/emote/living/scream::key = 'modular_nova/modules/emotes/sound/emotes/voxscream.ogg',
		/datum/emote/living/moth/mchitter::key = 'modular_nova/modules/emotes/sound/emotes/voxscream.ogg',
		/datum/emote/living/mousesqueak::key = 'modular_nova/modules/emotes/sound/emotes/voxscream.ogg',
		/datum/emote/living/hiss::key = 'modular_nova/modules/emotes/sound/emotes/voxscream.ogg',
		/datum/emote/living/sigh::key = 'modular_nova/modules/emotes/sound/emotes/voxscream.ogg',
		/datum/emote/living/deathgasp::key = 'modular_nova/modules/emotes/sound/emotes/voxscream.ogg',
		/datum/emote/living/cry::key = 'modular_nova/modules/emotes/sound/emotes/voxscream.ogg',
		/datum/emote/living/gasp::key = 'modular_nova/modules/emotes/sound/emotes/voxscream.ogg',
		/datum/emote/living/sneeze::key = 'modular_nova/modules/emotes/sound/emotes/voxscream.ogg',
		////datum/emote/living/roar::key = 'modular_nova/modules/emotes/sound/emotes/voxscream.ogg',
	)

/datum/emote/living/vox
	abstract_type = /datum/emote/living/vox
	trait_required = TRAIT_VOX_EMOTES_ALLOWED

/datum/emote/living/vox/vsigh
	key = "sigh"
	key_third_person = "sighs"
	message = "sighs."
	message_mime = "sighs silently?"
	emote_type = EMOTE_AUDIBLE | EMOTE_VISIBLE
	sound = 'sound/mobs/humanoids/moth/vox_sigh.ogg'

/datum/emote/living/vclick
	key = "vclick"
	key_third_person = "clicks"
	message = "clicks!"
	message_mime = "clicks silently?"
	emote_type = EMOTE_AUDIBLE | EMOTE_VISIBLE
	sound = 'sound/mobs/humanoids/moth/vox_click.ogg'

/datum/emote/living/vox/vcough
	key = "cough"
	key_third_person = "coughs"
	message = "coughs!"
	message_mime = "coughs silently?"
	emote_type = EMOTE_AUDIBLE | EMOTE_VISIBLE
	sound = 'sound/mobs/humanoids/moth/vox_cough.ogg'

/datum/emote/living/vox/vcry
	key = "cry"
	key_third_person = "cries"
	message = "cries!"
	message_mime = "cries silently?"
	emote_type = EMOTE_AUDIBLE | EMOTE_VISIBLE
	sound = 'sound/mobs/humanoids/moth/vox_cry.ogg'

/datum/emote/living/vox/vgasp
	key = "gasp"
	key_third_person = "gasps"
	message = "gasps!"
	message_mime = "gasps silently?"
	emote_type = EMOTE_AUDIBLE | EMOTE_VISIBLE
	sound = 'sound/mobs/humanoids/moth/vox_gasp.ogg'

/datum/emote/living/vox/vroar
	key = "roar"
	key_third_person = "roars"
	message = "roars!"
	message_mime = "roars silently?"
	emote_type = EMOTE_AUDIBLE | EMOTE_VISIBLE
	sound = 'sound/mobs/humanoids/moth/vox_roar.ogg'

/datum/emote/living/vox/vscreech
	key = "screech"
	key_third_person = "screeches"
	message = "screeches!"
	message_mime = "screeches silently?"
	emote_type = EMOTE_AUDIBLE | EMOTE_VISIBLE
	sound = 'sound/mobs/humanoids/moth/vox_screech.ogg'

/datum/emote/living/vox/vsneeze
	key = "sneeze"
	key_third_person = "sneezes"
	message = "sneezes!"
	message_mime = "sneezes silently?"
	emote_type = EMOTE_AUDIBLE | EMOTE_VISIBLE
	sound = 'sound/mobs/humanoids/moth/vox_sneeze.ogg'

/datum/emote/living/cough/get_sound(mob/living/user)
	. = ..()
	if(isvox(user))
		return pick('sound/mobs/non-humanoids/hiss/lowHiss2.ogg',
					'sound/mobs/non-humanoids/hiss/lowHiss3.ogg')

/datum/emote/living/moth/mchitter/get_sound(mob/living/user)
	. = ..()
	if(isvox(user))
		return 'sound/mobs/non-humanoids/insect/chitter.ogg'

/datum/emote/living/deathgasp/get_sound(mob/living/user)
	. = ..()
	if(isvox(user))
		return 'sound/mobs/non-humanoids/insect/chitter.ogg'

/datum/emote/living/carbon/hiss/get_sound(mob/living/user)
	. = ..()
	if(isvox(user))
		return 'sound/mobs/non-humanoids/insect/chitter.ogg'

/datum/emote/living/mousesqueakget_sound(mob/living/user)
	. = ..()
	if(isvox(user))
		return 'sound/mobs/non-humanoids/insect/chitter.ogg'

/datum/emote/living/sigh/get_sound(mob/living/user)
	. = ..()
	if(isvox(user))
		return 'sound/mobs/non-humanoids/insect/chitter.ogg'
