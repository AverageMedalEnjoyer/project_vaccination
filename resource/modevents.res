"modevents"
{
	"player_death"
	{
		"userid"		"short"
		"attacker"		"short"
		"weapon"		"string"
		"inflictor"		"long"
	}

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

	"game_win"
	{
		"strMapName"	"string"
		"difficulty"	"short"
		"wave"			"long"
		"livingplayers"	"short"
	}

	"game_reset"
	{
		"difficulty"	"short"
	}

	"game_diff_change"
	{
		"difficulty"	"short"
	}

	"special_condition"
	{
		"condType"		"short"
		"playerID"		"short"
	}

	"teamplay_round_start"
	{
		"full_reset"	"bool"
	}

	"spec_target_updated"
	{
	}

	"achievement_earned"
	{
		"player"		"long"
		"achievement"	"long"
	}

	"achievement_earned_local"
	{
		"player"		"long"
		"achievement"	"long"
	}
}
