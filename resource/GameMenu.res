"GameMenu"
{
	"1"
	{
		"label" "#GameUI_GameMenu_ResumeGame"
		"command" "ResumeGame"
		"OnlyInGame" "1"
	}
	"2"
	{
		"label" "#GameUI_GameMenu_Disconnect"
		"command" "Disconnect"
		"OnlyInGame" "1"
	}
	"3"
	{
		"label" "#GameUI_GameMenu_PlayerList"
		"command" "OpenPlayerListDialog"
		"OnlyInGame" "1"
	}
	"5"
	{
		"label" "#GameUI_GameMenu_CC_Vote"
		"command" "engine openvotemenu"
		"OnlyInGame" "1"
	}
	"4"
	{
		"label" ""
		"command" ""
		"OnlyInGame" "1"
	}

	
	"6"
	{
		"label" "#GameUI_GameMenu_FindServers"
		"command" "OpenServerBrowser"
	}
	"7"
	{
		"label" "#GameUI_GameMenu_DirectIP"
		"command" "engine ToggleDirectIP"
	}
	"8"
	{
		"label" "#GameUI_GameMenu_CreateServer"
		"command" "engine ToggleCreateServer"
		//"command" "OpenCreateMultiplayerGameDialog"
	}
	"9"
	{
		"label" "#GameUI_GameMenu_CC_Workshop"
		"command" "engine WorkshopView"
	}
	"10"
	{
		"label" "#GameUI_GameMenu_Trainingmode"
		"command" "engine map tr_basictraining"
		"notmulti" "1"
		"notsingle" "1"
	}
	"11"
	{
		"label" "#GameUI_GameMenu_CC_Options"
		"command" "engine ToggleOptions"
	}
	"12"
	{
		"label" "#GameUI_GameMenu_Options"
		"command" "OpenOptionsDialog"
	}
	"13"
	{
		"label" "#GameUI_GameMenu_Credits"
		"command" "engine ToggleCredits" //"engine cl_urlpage codenamecure.com/?p=gamecredits; TogglePage"
	}
	
	"14"
	{
		"label" "#GameUI_GameMenu_Quit"
		"command" "Quit"
	}
}

