"Resource/HudLayout.res"
{
	// The yellow-green edges while acid burns the player. The last number is the
	// opacity: 38 is 15%, 128 is 50%, 255 is solid.
	HudAcidBurn
	{
		"fieldName" "HudAcidBurn"
		"visible" "1"
		"enabled" "1"
		"zpos" "-1"
		"VignetteColor" "180 225 70 38"
	}

	HudHealthBar
	{
		"fieldName" "HudHealthBar"
		"visible" "1"
		"enabled" "1"
		"xpos" "16"
		"ypos" "444" //"448"
		"wide" "145"
		"tall" "22"
		//"text_xpos" "5"
		//"text_ypos" "2"
		"TextColor" "0 255 0 80"
		"PaintBackgroundType" "0"
		
		//new elements
		"BarInsetX" "26"
		"BarInsetY" "4"
		"BarWidth" "115"
		"BarHeight" "14"
		"BarChunkWidth" "2"
		"BarChunkGap" "0"
		"text_xpos" "2"
		"text_ypos" "3"
		"text2_xpos" "8"
		"text2_ypos" "40"
		"text2_gap" "10"
	}

	HudArmourBar
	{
		"fieldName" "HudArmourBar"
		"visible" "1"
		"enabled" "1"
		"xpos" "16"
		"ypos" "422" //"424"
		"wide" "145"
		"tall" "22"//"14"
		//"text_xpos" "5"
		//"text_ypos" "2"
		"TextColor" "0 255 0 80"
		"PaintBackgroundType" "0"
		
		//new elements
		"BarInsetX" "26"
		"BarInsetY" "4"
		"BarWidth" "115"
		"BarHeight" "14"
		"BarChunkWidth" "2"
		"BarChunkGap" "0"
		"text_xpos" "1"
		"text_ypos" "3"
		"text2_xpos" "8"
		"text2_ypos" "40"
		"text2_gap" "10"
	}
	
	HudBombHint
	{
		"fieldName"   "HudBombHint"
		//"xpos"	"c"
		//"ypos"	"16"
		"xpos"	"c-88"//"c-60"
		"ypos"	"435"
		"wide"	"176"//"125"
		"tall"  "32" //"36"
		"visible" "0"
		"enabled" "1"

		"PaintBackgroundType"	"0"
		
		//"text_xpos" "16"
		"text_ypos" "12"
		"textAlignment"	"center"
	}
	
	HudRespawnHint
	{
		"fieldName"   "HudRespawnHint"
		"xpos"	"c-160"
		"ypos"	"350"
		"wide"	"320"
		"tall"  "36"
		"visible" "0"
		"enabled" "1"

		"PaintBackgroundType"	"0"

		"text_xpos" "0"
		"text_ypos" "0"
		"sizex" "320"
		"sizey" "36"
		"textAlignment"	"center"
	}

	HudTrainingHint
	{
		"fieldName"   "HudTrainingHint"
		//"xpos"	"c"
		//"ypos"	"16"
		"xpos"	"16" //"c-88"//"c-60"
		"ypos"	"390"//"435"
		"wide"	"145"//"200"//"176"//"125"
		"tall"  "22"//"64"//"32" //"36"
		"visible" "0"
		"enabled" "1"

		"PaintBackgroundType"	"0"
		
		"text_xpos" "5"
		"text_ypos" "6"
		"textAlignment"	"left"
	}
	
	HudComSelection
	{
		"fieldName"   "HudComSelection"
		//"xpos"	"c"
		//"ypos"	"16"
		"xpos"	"16" //"c-88"//"c-60"
		"ypos"	"110"//"435"
		"wide"	"145"//"200"//"176"//"125"
		"tall"  "130"//"64"//"32" //"36"
		"visible" "0"
		"enabled" "1"

		"PaintBackgroundType"	"0"
		
		"text_xpos" "5"
		"text_ypos" "6"
		"textAlignment"	"left"
	}
	
	HudHintDisplay
	{
		"fieldName"	"HudHintDisplay"
		"visible"	"0"
		"enabled" "1"
		"xpos"	"16"
		"ypos"	"390"
		"wide"	"145"
		"tall"	"22"
		"text_xpos"	"8"
		"text_ypos"	"0"
		//"text_xgap"	"8"
		//"text_ygap"	"8"
		"TextColor"	"0 220 0 220"

		"PaintBackgroundType"	"0"
	}

	HWeaponCharge
	{
		"fieldName" "HWeaponCharge"
		"xpos"	"r150"
		"ypos"	"432"
		"wide"	"135" //"136"
		"tall"  "35" //"36"
		"visible" "1"
		"enabled" "1"

		"PaintBackgroundType"	"0"

		"text_xpos" "8"
		"text_ypos" "9"
		"digit_xpos" "44"
		"digit_ypos" "7"
		"digit2_xpos" "98"
		"digit2_ypos" "8"
	}

	HudActWeapons
	{
		"fieldName" "HudActWeapons"
		"visible" "1"
		"enabled" "1"
		"xpos"	"r160"
		"ypos"	"422"
		"wide"	"100"
		"tall"  "20"
		"text_xpos" "5"
		"text_ypos" "4"
		"text2_xpos" "55"
		"text2_ypos" "4"
		
		//not needed?
		//"digit_xpos" "44"
		//"digit_ypos" "4" //"7"
		//"digit2_xpos" "98"
		//"digit2_ypos" "4" //"8"
		//"TextColor" "0 255 0 80"
		//"PaintBackgroundType" "0"
	}

	HudGrenadeCount
	{
		"fieldName"		"HudGrenadeCount"
		"xpos"	"r60" //"16"
		"ypos"	"422" //"388"
		"wide"	"45" //"102"
		"tall"  "20" //"36"
		"visible" "1"
		"enabled" "1"

		"PaintBackgroundType"	"0"
		
		"text_xpos" "4"
		"text_ypos" "4"
		"digit_xpos" "22"
		"digit_ypos" "4"
	}
	
	HudEquipCharge
	{
		"fieldName"		"HudEquipCharge"
		"xpos"	"r60"
		"ypos"	"422"
		"wide"	"45"
		"tall"  "20"
		"visible" "1"
		"enabled" "1"

		"PaintBackgroundType"	"0"
		
		"text_xpos" "1"
		"text_ypos" "4"
		"digit_xpos" "18"
		"digit_ypos" "4"
	}
	
	HudAmmo
	{
		"fieldName" "HudAmmo"
		"xpos"	"r160"
		"ypos"	"442"
		"wide"	"145" //"136"
		"tall"  "24" //"36"
		"visible" "1"
		"enabled" "1"

		"PaintBackgroundType"	"0"

		"text_xpos" "8"
		"text_ypos" "4"
		"digit_xpos" "50"
		"digit_ypos" "2"
		"digit2_xpos" "108"
		"digit2_ypos" "3"
	}
	
    HudSentryH
	{
		"fieldName" "HudSentryH"
		"visible" "1"
		"enabled" "1"
		"xpos" "16"
		"ypos" "404"
		"wide" "110"
		"tall" "10"
		//"text_xpos" "5"
		//"text_ypos" "2"
		"TextColor" "0 255 0 80"
		"PaintBackgroundType" "0"
	}
	
	HudRoundtimer
	{
		"fieldName"   "HudRoundtimer"
		//"xpos"	"c"
		//"ypos"	"16"
		"xpos"	"c-60"
		"ypos"	"435"
		"wide"	"125"
		"tall"  "32" //"36"
		"visible" "1"
		"enabled" "1"

		"PaintBackgroundType"	"0"
		
		"text_xpos" "3"
		"text_ypos" "8"
		"digit_xpos" "50"
		"digit_ypos" "5"
		//"textAlignment"	"center"
		//"digitAlignment"	"center"
	}

	TargetID
	{
		"fieldName" "TargetID"
		"visible" "1"
		"enabled" "1"
		"wide"	 "f0"
		"tall"	 "480"
	}

	TeamDisplay
	{
		"fieldName" "TeamDisplay"
		"visible" "0"
		"enabled" "1"
		"xpos"	"16"
		"ypos"	"415"
		"wide" "200"
		"tall" "60"
		"text_xpos" "8"
		"text_ypos" "4"
	}
	
	HudVoiceSelfStatus
	{
		"fieldName" "HudVoiceSelfStatus"
		"visible" "1"
		"enabled" "1"
		"xpos" "r43"
		"ypos" "370"//"355"
		"wide" "24"
		"tall" "24"
	}

	HudVoiceStatus
	{
		"fieldName" "HudVoiceStatus"
		"visible" "1"
		"enabled" "1"
		"xpos" "r160"
		"ypos" "0"
		"wide" "145"
		"tall" "412"//"392"

		"item_tall"	"14"
		"item_wide"	"145"

		"item_spacing" "2"

		"icon_ypos"	"0"
		"icon_xpos"	"0"
		"icon_tall"	"14"
		"icon_wide"	"14"

		"text_xpos"	"16"
	}

	HudAmmoSecondary
	{
		"fieldName" "HudAmmoSecondary"
		"xpos"	"r76"
		"ypos"	"432"
		"wide"	"60"
		"tall"  "36"
		"visible" "1"
		"enabled" "1"

		"PaintBackgroundType"	"2"

		"digit_xpos" "10"
		"digit_ypos" "2"
	}
	
	HudFlashlight
	{
		"fieldName" "HudFlashlight"
		"visible" "0"
		"enabled" "1"
		"xpos"	"16"
		"ypos"	"370"
		"wide"	"102"
		"tall"	"20"
		
		"text_xpos" "8"
		"text_ypos" "6"
		"TextColor"	"0 220 0 220"

		"PaintBackgroundType"	"2"
	}
	
	HudDamageIndicator
	{
		"fieldName" "HudDamageIndicator"
		"visible" "1"
		"enabled" "1"
		"DmgColorLeft" "255 0 0 0"
		"DmgColorRight" "255 0 0 0"
		
		"dmg_xpos" "30"
		"dmg_ypos" "100"
		"dmg_wide" "36"
		"dmg_tall1" "240"
		"dmg_tall2" "200"
	}

	HudZoom
	{
		"fieldName" "HudZoom"
		"visible" "1"
		"enabled" "1"
		"Circle1Radius" "66"
		"Circle2Radius"	"74"
		"DashGap"	"16"
		"DashHeight" "4"
		"BorderThickness" "88"
	}

	HudWeaponSelection
	{
		"fieldName" "HudWeaponSelection"
		"ypos" 	"16"
		"visible" "1"
		"enabled" "1"
		"SmallBoxSize" "32"
		"LargeBoxWide" "112"
		"LargeBoxTall" "80"
		"BoxGap" "8"
		"SelectionNumberXPos" "4"
		"SelectionNumberYPos" "4"
		"SelectionGrowTime"	"0.4"
		"TextYPos" "64"
	}

	HudCrosshair
	{
		"fieldName" "HudCrosshair"
		"visible" "1"
		"enabled" "1"
		"wide"	 "f0"
		"tall"	 "480"
	}

	HudDeathNotice
	{
		"fieldName" "HudDeathNotice"
		"visible" "1"
		"enabled" "1"
		"xpos"	 "0"
		"ypos"	 "0"
		"wide"	 "f0"
		"tall"	 "480"

		"MaxDeathNotices" "4"
		"LineHeight"	  "22"
		"RightJustify"	  "1"	// If 1, draw notices from the right

		"TextFont"				"Default"
	}

	HudVehicle
	{
		"fieldName" "HudVehicle"
		"visible" "1"
		"enabled" "1"
		"wide"	 "640"
		"tall"	 "480"
	}

	ScorePanel
	{
		"fieldName" "ScorePanel"
		"visible" "1"
		"enabled" "1"
		"wide"	 "f0"
		"tall"	 "480"
	}

	HudTrain
	{
		"fieldName" "HudTrain"
		"visible" "1"
		"enabled" "1"
		"wide"	 "f0"
		"tall"	 "480"
	}

	HudMessage
	{
		"fieldName" "HudMessage"
		"visible" "1"
		"enabled" "1"
		"wide"	 "f0"
		"tall"	 "480"
	}

	HudMenu
	{
		"fieldName" "HudMenu"
		"visible" "1"
		"enabled" "1"
		"wide"	 "f0"
		"tall"	 "480"
	}

	HudCloseCaption
	{
		"fieldName" "HudCloseCaption"
		"visible"	"1"
		"enabled"	"1"
		"xpos"		"c-250"
		"ypos"		"276"
		"wide"		"500"
		"tall"		"136"

		"BgAlpha"	"128"

		"GrowTime"		"0.25"
		"ItemHiddenTime"	"0.2"  // Nearly same as grow time so that the item doesn't start to show until growth is finished
		"ItemFadeInTime"	"0.15"	// Once ItemHiddenTime is finished, takes this much longer to fade in
		"ItemFadeOutTime"	"0.3"

	}

	HudHistoryResource
	{
		"fieldName" "HudHistoryResource"
		"visible" "0"
		"enabled" "0"
		"xpos"	"r252"
		"ypos"	"40"
		"wide"	 "248"
		"tall"	 "320"

		"history_gap"	"56"
		"icon_inset"	"28"
		"text_inset"	"26"
		"NumberFont"	"HudNumbersSmall"
	}

	HudGeiger
	{
		"fieldName" "HudGeiger"
		"visible" "1"
		"enabled" "1"
		"wide"	 "f0"
		"tall"	 "480"
	}

	HUDQuickInfo
	{
		"fieldName" "HUDQuickInfo"
		"visible" "1"
		"enabled" "1"
		"wide"	 "f0"
		"tall"	 "480"
	}

	HudWeapon
	{
		"fieldName" "HudWeapon"
		"visible" "1"
		"enabled" "1"
		"wide"	 "f0"
		"tall"	 "480"
	}
	HudAnimationInfo
	{
		"fieldName" "HudAnimationInfo"
		"visible" "1"
		"enabled" "1"
		"wide"	 "f0"
		"tall"	 "480"
	}

	HudPredictionDump
	{
		"fieldName" "HudPredictionDump"
		"visible" "1"
		"enabled" "1"
		"wide"	 "f0"
		"tall"	 "480"
	}

	HudSquadStatus
	{
		"fieldName"	"HudSquadStatus"
		"visible"	"1"
		"enabled" "1"
		"xpos"	"r120"
		"ypos"	"380"
		"wide"	"104"
		"tall"	"46"
		"text_xpos"	"8"
		"text_ypos"	"34"
		"SquadIconColor"	"0 220 0 160"
		"IconInsetX"	"8"
		"IconInsetY"	"0"
		"IconGap"		"24"

		"PaintBackgroundType"	"2"
	}

	HudPoisonDamageIndicator
	{
		"fieldName"	"HudPoisonDamageIndicator"
		"visible"	"0"
		"enabled" "1"
		"xpos"	"16"
		"ypos"	"346"
		"wide"	"136"
		"tall"	"38"
		"text_xpos"	"8"
		"text_ypos"	"8"
		"text_ygap" "14"
		"TextColor"	"255 170 0 220"
		"PaintBackgroundType"	"2"
	}
	HudCredits
	{
		"fieldName"	"HudCredits"
		"TextFont"	"Default"
		"visible"	"1"
		"xpos"	"0"
		"ypos"	"0"
		"wide"	"f0"
		"tall"	"480"
		"TextColor"	"255 255 255 192"

	}
	"HudChat"
	{
		"ControlName"		"EditablePanel"
		"fieldName" 		"HudChat"
		"visible" 		"1"
		"enabled" 		"1"
		"xpos"			"10"	[$WIN32]
		"xpos"			"42"	[$X360]
		"ypos"			"275"
		"wide"	 		"320"
		"tall"	 		"120"
		"PaintBackgroundType"	"2"
	}

//unused stuff from here

	HudSuit
	{
		"fieldName"		"HudSuit"
		"xpos"	"140"
		"ypos"	"432"
		"wide"	"108"
		"tall"  "36"
		"visible" "0"
		"enabled" "0"

		"PaintBackgroundType"	"2"

		
		"text_xpos" "8"
		"text_ypos" "20"
		"digit_xpos" "50"
		"digit_ypos" "2"
	}

	HudSuitPower
	{
		"fieldName" "HudSuitPower"
		"visible" "0"
		"enabled" "0"
		"xpos"	"16"
		"ypos"	"396"
		"wide"	"102"
		"tall"	"26"
		
		"AuxPowerLowColor" "255 0 0 220"
		"AuxPowerHighColor" "0 220 0 220"
		"AuxPowerDisabledAlpha" "70"

		"BarInsetX" "8"
		"BarInsetY" "15"
		"BarWidth" "92"
		"BarHeight" "4"
		"BarChunkWidth" "6"
		"BarChunkGap" "3"

		"text_xpos" "8"
		"text_ypos" "4"
		"text2_xpos" "8"
		"text2_ypos" "22"
		"text2_gap" "10"

		"PaintBackgroundType"	"2"
	}
	
	////////////////////
	// --Added to stop console warnings
	////////////////////
	HudScope
	{
		"fieldName" "HudScope"
	}
	
	HudHealth
	{
		"fieldName" "HudHealth"
		"visible" "0"
		"enabled" "0"
	}
	
	HudHintKeyDisplay
	{
		"fieldName" "HudHintKeyDisplay"
	}
	
	HudHDRDemo
	{
		"fieldName" "HudHDRDemo"
	}
	
	HUDAutoAim
	{
		"fieldName" "HUDAutoAim"
	}
	
	HudCommentary
	{
		"fieldName" "HudCommentary"
	}
	
	AchievementNotificationPanel
	{
		"fieldName" "AchievementNotificationPanel"
	}
	
}