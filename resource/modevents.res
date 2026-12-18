// Game events defined by the mod (loaded after the engine's and the shared
// game events). Event names are limited to 32 characters and are case
// sensitive.
//
// Key types: string, bool (1 bit), byte (8 bit), short (16 bit signed),
//            long (32 bit signed), float, local (server only, not networked)
// Reserved keys: local, unreliable, suppress, time, eventid

"modevents"
{
	// Vaccination: "inflictor" is the entity index of what dealt the blow
	// (used by the self-sacrifice condition).
	"player_death"
	{
		"userid"		"short"		// user ID of the victim
		"attacker"		"short"		// user ID of the killer
		"weapon"		"string"	// killer's weapon name
		"inflictor"		"long"		// entity index of the inflictor
	}

	// Vaccination: a zombie died (stats, achievements, kill feed).
	"zombie_killed"
	{
		"entindex_killed"		"long"
		"entindex_attacker"		"long"
		"entindex_inflictor"	"long"
		"damagebits"			"long"
		"victimClassname"		"string"
		"attackerClassname"		"string"
		"inflictorClassname"	"string"
		"ammoName"				"string"
		"zombieType"			"short"
	}

	// Vaccination: the squad completed the map.
	"game_win"
	{
		"strMapName"	"string"	// map that was won
		"difficulty"	"short"		// difficulty it was won on
		"wave"			"long"		// survival: wave reached
		"livingplayers"	"short"		// survival: players still standing
	}

	// Vaccination: the round restarted from scratch.
	"game_reset"
	{
		"difficulty"	"short"
	}

	// Vaccination: the difficulty was changed.
	"game_diff_change"
	{
		"difficulty"	"short"
	}

	// Vaccination: a special achievement condition was met.
	"special_condition"
	{
		"condType"		"short"		// condition id
		"playerID"		"short"		// user ID of the player
	}

	"teamplay_round_start"			// round restart
	{
		"full_reset"	"bool"		// is this a full reset of the map
	}

	"spec_target_updated"
	{
	}

	// Vaccination: widened to long, as the mod declared them.
	"achievement_earned"
	{
		"player"		"long"		// entindex of the player
		"achievement"	"long"		// achievement ID
	}

	"achievement_earned_local"
	{
		"player"		"long"
		"achievement"	"long"
	}
}
