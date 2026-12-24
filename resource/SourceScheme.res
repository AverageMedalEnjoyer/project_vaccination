// The colours of the main menu's windows and of the ones over the game. Everything is the
// Source SDK Base's, but what is selected or under the mouse is dark red instead of orange.
#base "SourceSchemeBase.res"

Scheme
{
	Colors
	{
		"DarkRed"			"125 20 18 255"
		"DarkRedDim"		"125 20 18 128"
	}

	BaseSettings
	{
		Menu.ArmedTextColor				"White"
		Menu.ArmedBgColor				"DarkRed"

		ListPanel.SelectedTextColor		"White"
		ListPanel.SelectedBgColor		"DarkRed"
		ListPanel.SelectedOutOfFocusBgColor	"DarkRedDim"

		SectionedListPanel.SelectedTextColor	"White"
		SectionedListPanel.SelectedBgColor		"DarkRed"
		SectionedListPanel.OutOfFocusSelectedTextColor	"White"
		SectionedListPanel.OutOfFocusSelectedBgColor	"DarkRedDim"

		RichText.SelectedTextColor		"White"
		RichText.SelectedBgColor		"DarkRed"

		TextEntry.SelectedTextColor		"White"
		TextEntry.SelectedBgColor		"DarkRed"
		TextEntry.OutOfFocusSelectedBgColor	"DarkRedDim"

		Tooltip.TextColor				"White"
		Tooltip.BgColor					"DarkRed"

		NewGame.SelectionColor			"DarkRed"
	}
}
