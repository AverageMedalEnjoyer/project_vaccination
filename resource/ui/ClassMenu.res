"Resource/UI/ClassMenu.res"
{
	"class"
	{
		"ControlName"		"CClassMenu"
		"fieldName"		"team"
		"xpos"			"0"
		"ypos"			"75"
		"wide"			"800"
		"tall"			"320"
		"autoResize"		"0"
		"pinCorner"		"0"
		"visible"		"1"
		"enabled"		"1"
		"tabPosition"		"0"
	}
	"joinClass"
	{
		"ControlName"		"Label"
		"fieldName"		"joinClass"
		"xpos"		"76"
		"ypos"		"10"
		"wide"		"450"
		"tall"		"48"
		"autoResize"		"0"
		"pinCorner"		"0"
		"visible"		"1"
		"enabled"		"1"
		"labelText"		"#CC_Join_CLASS"
		"textAlignment"		"west"
		"dulltext"		"0"
		"brighttext"	"0"
		"font"		"MenuTitle"
	}

	"ClassInfo"
	{
		"ControlName"	"Panel"//"HTML"
		"fieldName"		"ClassInfo"
		"xpos"			"280"
		"ypos"			"32"
		"wide"			"420"
		"tall"			"250"
		"autoResize"		"0"
		"pinCorner"		"0"
		"visible"		"1"
		"enabled"		"1"
		"border"		"1"
		"PaintBackgroundType"	"2" 
	}
	
	"Descr"
	{
		"ControlName"		"Label"
		"fieldName"		"Descr"
		"xpos"		"440"
		"ypos"		"170"
		"wide"		"250"
		"tall"		"48"
		"autoResize"		"0"
		"pinCorner"		"0"
		"visible"		"1"
		"enabled"		"1"
		"labelText"		"#CC_WINDOW_DESCR"
		"textAlignment"		"north-west"
		"dulltext"		"0"
		"brighttext"	"0"
		"font"		"MenuTitle"
	}

	"ClassName"
	{
		"ControlName"		"Label"
		"fieldName"		"ClassName"
		"xpos"		"440"
		"ypos"		"64"
		"wide"		"250"
		"tall"		"48"
		"autoResize"		"0"
		"pinCorner"		"0"
		"visible"		"1"
		"enabled"		"1"
		"labelText"		"Pointman"
		"textAlignment"		"north-west"
		"dulltext"		"0"
		"brighttext"	"0"
		"font"		"MenuTitle"
	}
	
	"DescLabel"
	{
		"ControlName"		"Label"
		"fieldName"		"DescLabel"
		"xpos"		"440"
		"ypos"		"180"
		"wide"		"250"
		"tall"		"150"
		"wrap"		"1"
		"autoResize"		"0"
		"pinCorner"		"0"
		"visible"		"1"
		"enabled"		"1"
		"labelText"		""
		"textAlignment"		"north-west"
		"dulltext"		"0"
		"brighttext"	"0"
		"font"		"MenuTitle"
		"PaintBackgroundType"	"3" 
	}
	
	"PlayerModel"
	{
		//Basic Panel settings
		"ControlName"		  "CModelPanel"
		"fieldName"		    "PlayerModel"
		"xpos"		        "280"
		"ypos"		        "32"
		"wide"		        "150"
		"tall"		        "250"
		"autoResize"		  "0"
		"pinCorner"		    "0"
		"visible"		      "1"
		"enabled"		      "1"
		"tabPosition"		  "0"
		"PaintBackgroundType"	"3"
		//Model
		//
		//This contains information about the model in the panel
		"model"
		{
			//The dir/name of the model (.MDL)
			"modelname"       "models/player/cure_pointman.mdl"

			//The dir/name of a 'HWMorph Model'
			"modelname_hwm"   ""

			//Skin number
			"skin"            "0"

			//Rotation in X
			"angles_x"        "0.0"

			//Rotation in Y
			"angles_y"        "-150.0"

			//Rotation in Z
			"angles_z"        "0.0"

			//Position in X
			"origin_x"        "100.0"

			//Position in Y
			"origin_y"        "0.0"

			//Position in Z
			"origin_z"        "-40.0"

			//Camera position in X
			"frame_origin_x"  "0.0"

			//Camera position in Y
			"frame_origin_y"  "0.0"

			//Camera position in Z
			"frame_origin_z"  "0.0"

			//Choreography Scene File dir/name
			"vcd"             ""

			//Use spotlight? (lights up the model)
			"spotlight"       "1"
			
			//Animation
			//
			//This contains Activity/Sequence information for the model above
			//I believe there can be multiples of these
			"animation"
			{

				//Sequence name for the model to play
				"sequence"        "Idle_lower"

			}
			"attached_model"
			{
				"modelname" "models/weapons/w_shot_xm1014.mdl"
			}
		}

	}

	"PWeapon"
	{
		"ControlName"		"Label"
		"fieldName"		"PWeapon"
		"xpos"		"440"
		"ypos"		"110"
		"wide"		"100"
		"tall"		"48"
		"autoResize"		"0"
		"pinCorner"		"0"
		"visible"		"1"
		"enabled"		"1"
		"labelText"		"M4 Super-90"
		"textAlignment"		"north-west"
		"dulltext"		"0"
		"brighttext"	"0"
		"font"		"MenuTitle"
	}
	
	"PrimaryWeapon"
	{
		//Basic Panel settings
		"ControlName"		  "CModelPanel"
		"fieldName"		    "PrimaryWeapon"
		"xpos"		        "440"
		"ypos"		        "120"
		"wide"		        "100"
		"tall"		        "30"
		"autoResize"		  "0"
		"pinCorner"		    "0"
		"visible"		      "1"
		"enabled"		      "1"
		"tabPosition"		  "0"
		"PaintBackgroundType"	"3"
		//Model
		//
		//This contains information about the model in the panel
		"model"
		{
			//The dir/name of the model (.MDL)
			"modelname" 	"models/weapons/w_shot_xm1014.mdl"

			//The dir/name of a 'HWMorph Model'
			"modelname_hwm"   ""

			//Skin number
			"skin"            "0"

			//Rotation in X
			"angles_x"        "0.0"

			//Rotation in Y
			"angles_y"        "-90.0"

			//Rotation in Z
			"angles_z"        "0.0"

			//Position in X
			"origin_x"        "20.0"

			//Position in Y
			"origin_y"        "10.0"

			//Position in Z
			"origin_z"        "-2.0"

			//Camera position in X
			"frame_origin_x"  "0.0"

			//Camera position in Y
			"frame_origin_y"  "0.0"

			//Camera position in Z
			"frame_origin_z"  "0.0"

			//Choreography Scene File dir/name
			"vcd"             ""

			//Use spotlight? (lights up the model)
			"spotlight"       "1"
			
		}

	}

	"SWeapon"
	{
		"ControlName"		"Label"
		"fieldName"		"SWeapon"
		"xpos"		"540"
		"ypos"		"110"
		"wide"		"80"
		"tall"		"48"
		"autoResize"		"0"
		"pinCorner"		"0"
		"visible"		"1"
		"enabled"		"1"
		"labelText"		"Dual Infinities"
		"textAlignment"		"north-west"
		"dulltext"		"0"
		"brighttext"	"0"
		"font"		"MenuTitle"
	}
	
	"SecondaryWeapon"
	{
		//Basic Panel settings
		"ControlName"		  "CModelPanel"
		"fieldName"		    "SecondaryWeapon"
		"xpos"		        "540"
		"ypos"		        "120"
		"wide"		        "80"
		"tall"		        "30"
		"autoResize"		  "0"
		"pinCorner"		    "0"
		"visible"		      "1"
		"enabled"		      "1"
		"tabPosition"		  "0"
		"PaintBackgroundType"	"3"
		//Model
		//
		//This contains information about the model in the panel
		"model"
		{
			//The dir/name of the model (.MDL)
			"modelname" 	"models/weapons/w_pist_elite.mdl"

			//The dir/name of a 'HWMorph Model'
			"modelname_hwm"   ""

			//Skin number
			"skin"            "0"

			//Rotation in X
			"angles_x"        "0.0"

			//Rotation in Y
			"angles_y"        "170.0"

			//Rotation in Z
			"angles_z"        "0.0"

			//Position in X
			"origin_x"        "20.0"

			//Position in Y
			"origin_y"        "8.0"

			//Position in Z
			"origin_z"        "-1.0"

			//Camera position in X
			"frame_origin_x"  "0.0"

			//Camera position in Y
			"frame_origin_y"  "0.0"

			//Camera position in Z
			"frame_origin_z"  "0.0"

			//Choreography Scene File dir/name
			"vcd"             ""

			//Use spotlight? (lights up the model)
			"spotlight"       "1"
			
		}

	}

	"EWeapon"
	{
		"ControlName"		"Label"
		"fieldName"		"EWeapon"
		"xpos"		"620"
		"ypos"		"110"
		"wide"		"80"
		"tall"		"48"
		"autoResize"		"0"
		"pinCorner"		"0"
		"visible"		"1"
		"enabled"		"1"
		"labelText"		"HE Grenades"
		"textAlignment"		"north-west"
		"dulltext"		"0"
		"brighttext"	"0"
		"font"		"MenuTitle"
	}
	
	"EquipWeapon"
	{
		//Basic Panel settings
		"ControlName"		  "CModelPanel"
		"fieldName"		    "EquipWeapon"
		"xpos"		        "620"
		"ypos"		        "120"
		"wide"		        "80"
		"tall"		        "30"
		"autoResize"		  "0"
		"pinCorner"		    "0"
		"visible"		      "1"
		"enabled"		      "1"
		"tabPosition"		  "0"
		"PaintBackgroundType"	"3"
		//Model
		//
		//This contains information about the model in the panel
		"model"
		{
			//The dir/name of the model (.MDL)
			"modelname" 	"models/weapons/w_eq_fraggrenade.mdl"

			//The dir/name of a 'HWMorph Model'
			"modelname_hwm"   ""

			//Skin number
			"skin"            "0"

			//Rotation in X
			"angles_x"        "0.0"

			//Rotation in Y
			"angles_y"        "-90.0"

			//Rotation in Z
			"angles_z"        "0.0"

			//Position in X
			"origin_x"        "12.0"

			//Position in Y
			"origin_y"        "2.0"

			//Position in Z
			"origin_z"        "1.0"

			//Camera position in X
			"frame_origin_x"  "0.0"

			//Camera position in Y
			"frame_origin_y"  "0.0"

			//Camera position in Z
			"frame_origin_z"  "0.0"

			//Choreography Scene File dir/name
			"vcd"             ""

			//Use spotlight? (lights up the model)
			"spotlight"       "1"
			
		}

	}

	"PointmanButton"
	{
		"ControlName"		"Button"
		"fieldName"		"PointmanButton"
		"xpos"			"76"
		"ypos"			"54"
		"wide"			"130"
		"tall"			"20"
		"autoResize"		"0"
		"pinCorner"		"2"
		"visible"		"1"
		"enabled"		"1"
		"tabPosition"		"1"
		"labelText"		"#CC_Join_CLASS_1"
		"textAlignment"		"west"
		"dulltext"		"0"
		"brighttext"		"0"
		"command"		"joinclass 1"
		"Default"		"1"
	}

	"SupportButton"
	{
		"ControlName"		"Button"
		"fieldName"		"SupportButton"
		"xpos"			"76"
		"ypos"			"86"
		"wide"			"130"
		"tall"			"20"
		"autoResize"		"0"
		"pinCorner"		"2"
		"visible"		"1"
		"enabled"		"1"
		"tabPosition"		"2"
		"labelText"		"#CC_Join_CLASS_2"
		"textAlignment"		"west"
		"dulltext"		"0"
		"brighttext"		"0"
		"command"		"joinclass 2"
	}
	
	"AssaultButton"
	{
		"ControlName"		"Button"
		"fieldName"		"AssaultButton"
		"xpos"			"76"
		"ypos"			"118"
		"wide"			"130"
		"tall"			"20"
		"autoResize"		"0"
		"pinCorner"		"2"
		"visible"		"1"
		"enabled"		"1"
		"tabPosition"		"3"
		"labelText"		"#CC_Join_CLASS_3"
		"textAlignment"		"west"
		"dulltext"		"0"
		"brighttext"		"0"
		"command"		"joinclass 3"
	}

	"TechButton"
	{
		"ControlName"		"Button"
		"fieldName"		"TechButton"
		"xpos"			"76"
		"ypos"			"150"
		"wide"			"130"
		"tall"			"20"
		"autoResize"		"0"
		"pinCorner"		"2"
		"visible"		"1"
		"enabled"		"1"
		"tabPosition"		"4"
		"labelText"		"#CC_Join_CLASS_4"
		"textAlignment"		"west"
		"dulltext"		"0"
		"brighttext"		"0"
		"command"		"joinclass 4"
	}

	"SniperButton"
	{
		"ControlName"		"Button"
		"fieldName"		"SniperButton"
		"xpos"			"76"
		"ypos"			"182"
		"wide"			"130"
		"tall"			"20"
		"autoResize"		"0"
		"pinCorner"		"2"
		"visible"		"1"
		"enabled"		"1"
		"tabPosition"		"5"
		"labelText"		"#CC_Join_CLASS_5"
		"textAlignment"		"west"
		"dulltext"		"0"
		"brighttext"		"0"
		"command"		"joinclass 5"
	}

	"CancelButton"
	{
		"ControlName"		"Button"
		"fieldName"		"CancelButton"
		"xpos"			"76"
		"ypos"			"214"
		"wide"			"130"
		"tall"			"20"
		"autoResize"		"0"
		"pinCorner"		"2"
		"visible"		"1"
		"enabled"		"1"
		"tabPosition"		"0"
		"labelText"		"#CC_Cancel"
		"textAlignment"		"west"
		"dulltext"		"0"
		"brighttext"		"0"
		"Command"		"vguicancel"
	}
	
	"RespawnButton"
	{
		"ControlName"		"Button"
		"fieldName"		"RespawnButton"
		"xpos"			"76"
		"ypos"			"246"
		"wide"			"130"
		"tall"			"20"
		"autoResize"		"0"
		"pinCorner"		"2"
		"visible"		"0"
		"enabled"		"1"
		"tabPosition"		"6"
		"labelText"		"#CC_RESPAWN"
		"textAlignment"		"west"
		"dulltext"		"0"
		"brighttext"		"0"
		"command"		"respawn"
	}

	"RespawnStatus"
	{
		"ControlName"		"Label"
		"fieldName"		"RespawnStatus"
		"xpos"		"76"
		"ypos"		"272"
		"wide"		"190"
		"tall"		"44"
		"wrap"		"1"
		"autoResize"		"0"
		"pinCorner"		"0"
		"visible"		"1"
		"enabled"		"1"
		"labelText"		""
		"textAlignment"		"north-west"
		"dulltext"		"0"
		"brighttext"	"0"
		"font"		"MenuTitle"
	}

	"frame_close"
	{
		"ControlName"		"Button"
		"fieldName"		"frame_close"
		"xpos"		"775"
		"ypos"		"8"
		"wide"		"18"
		"tall"		"18"
		"autoResize"		"0"
		"pinCorner"		"0"
		"RoundedCorners"		"15"
		"pin_corner_to_sibling"		"0"
		"pin_to_sibling_corner"		"0"
		"visible"		"0"
		"enabled"		"0"
		"tabPosition"		"0"
		"labelText"		"r"
		"textAlignment"		"north-west"
		"dulltext"		"0"
		"brighttext"		"0"
		"wrap"		"0"
		"centerwrap"		"0"
		"textinsetx"		"3"
		"textinsety"		"2"
		"auto_wide_tocontents"		"0"
		"use_proportional_insets"		"0"
		"Default"		"0"
	}
}