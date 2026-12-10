-- Merger GUI Script
-- Copyright 2014 Blamsoft, Inc.
format_version = "1.0"

front = jbox.panel{
	graphics= { main_node="/root/Panel" },
	widgets = {
		-- Device Name
		jbox.device_name{
			graphics={
				main_node="/root/gui/Device_Name",
			},
		},
		-- LEDs
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_1/LED_a",
			},
			value="/custom_properties/led_1a",
			-- ui_name = "LED 1-A"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_1/LED_b",
			},
			value="/custom_properties/led_1b",
			-- ui_name = "LED 1-B"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_1/LED_c",
			},
			value="/custom_properties/led_1c",
			-- ui_name = "LED 1-C"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_1/LED_d",
			},
			value="/custom_properties/led_1d",
			-- ui_name = "LED 1-D"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_2/LED_a",
			},
			value="/custom_properties/led_2a",
			-- ui_name = "LED 2-A"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_2/LED_b",
			},
			value="/custom_properties/led_2b",
			-- ui_name = "LED 2-B"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_2/LED_c",
			},
			value="/custom_properties/led_2c",
			-- ui_name = "LED 2-C"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_2/LED_d",
			},
			value="/custom_properties/led_2d",
			-- ui_name = "LED 2-D"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_3/LED_a",
			},
			value="/custom_properties/led_3a",
			-- ui_name = "LED 3-A"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_3/LED_b",
			},
			value="/custom_properties/led_3b",
			-- ui_name = "LED 3-B"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_3/LED_c",
			},
			value="/custom_properties/led_3c",
			-- ui_name = "LED 3-C"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_3/LED_d",
			},
			value="/custom_properties/led_3d",
			-- ui_name = "LED 3-D"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_4/LED_a",
			},
			value="/custom_properties/led_4a",
			-- ui_name = "LED 4-A"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_4/LED_b",
			},
			value="/custom_properties/led_4b",
			-- ui_name = "LED 4-B"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_4/LED_c",
			},
			value="/custom_properties/led_4c",
			-- ui_name = "LED 4-C"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_4/LED_d",
			},
			value="/custom_properties/led_4d",
			-- ui_name = "LED 4-D"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_5/LED_a",
			},
			value="/custom_properties/led_5a",
			-- ui_name = "LED 5-A"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_5/LED_b",
			},
			value="/custom_properties/led_5b",
			-- ui_name = "LED 5-B"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_5/LED_c",
			},
			value="/custom_properties/led_5c",
			-- ui_name = "LED 5-C"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_5/LED_d",
			},
			value="/custom_properties/led_5d",
			-- ui_name = "LED 5-D"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_6/LED_a",
			},
			value="/custom_properties/led_6a",
			-- ui_name = "LED 6-A"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_6/LED_b",
			},
			value="/custom_properties/led_6b",
			-- ui_name = "LED 6-B"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_6/LED_c",
			},
			value="/custom_properties/led_6c",
			-- ui_name = "LED 6-C"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_6/LED_d",
			},
			value="/custom_properties/led_6d",
			-- ui_name = "LED 6-D"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_7/LED_a",
			},
			value="/custom_properties/led_7a",
			-- ui_name = "LED 7-A"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_7/LED_b",
			},
			value="/custom_properties/led_7b",
			-- ui_name = "LED 7-B"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_7/LED_c",
			},
			value="/custom_properties/led_7c",
			-- ui_name = "LED 7-C"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_7/LED_d",
			},
			value="/custom_properties/led_7d",
			-- ui_name = "LED 7-D"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_8/LED_a",
			},
			value="/custom_properties/led_8a",
			-- ui_name = "LED 8-A"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_8/LED_b",
			},
			value="/custom_properties/led_8b",
			-- ui_name = "LED 8-B"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_8/LED_c",
			},
			value="/custom_properties/led_8c",
			-- ui_name = "LED 8-C"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_8/LED_d",
			},
			value="/custom_properties/led_8d",
			-- ui_name = "LED 8-D"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
	},
}

back = jbox.panel{
	graphics={ main_node="/root/Panel" },
	widgets = {
		-- Device Name
		jbox.device_name{
			graphics={
				main_node="/root/Device_Name",
			},
		},
		-- Connections
		-- Group 1
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_1/Audio_In_A",
			},
			socket = "/audio_inputs/audio_in_1a",
			-- ui_name = "Audio Input 1-A"
		},
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_1/Audio_In_B",
			},
			socket = "/audio_inputs/audio_in_1b",
			-- ui_name = "Audio Input 1-B"
		},
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_1/Audio_In_C",
			},
			socket = "/audio_inputs/audio_in_1c",
			-- ui_name = "Audio Input 1-C"
		},
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_1/Audio_In_D",
			},
			socket = "/audio_inputs/audio_in_1d",
			-- ui_name = "Audio Input 1-D"
		},
		jbox.audio_output_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_1/Audio_Out",
			},
			socket = "/audio_outputs/audio_out_1",
			-- ui_name = "Audio Output 1"
		},
		-- Group 2
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_2/Audio_In_A",
			},
			socket = "/audio_inputs/audio_in_2a",
			-- ui_name = "Audio Input 2-A"
		},
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_2/Audio_In_B",
			},
			socket = "/audio_inputs/audio_in_2b",
			-- ui_name = "Audio Input 2-B"
		},
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_2/Audio_In_C",
			},
			socket = "/audio_inputs/audio_in_2c",
			-- ui_name = "Audio Input 2-C"
		},
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_2/Audio_In_D",
			},
			socket = "/audio_inputs/audio_in_2d",
			-- ui_name = "Audio Input 2-D"
		},
		jbox.audio_output_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_2/Audio_Out",
			},
			socket = "/audio_outputs/audio_out_2",
			-- ui_name = "Audio Output 2"
		},
		-- Group 3
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_3/Audio_In_A",
			},
			socket = "/audio_inputs/audio_in_3a",
			-- ui_name = "Audio Input 3-A"
		},
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_3/Audio_In_B",
			},
			socket = "/audio_inputs/audio_in_3b",
			-- ui_name = "Audio Input 3-B"
		},
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_3/Audio_In_C",
			},
			socket = "/audio_inputs/audio_in_3c",
			-- ui_name = "Audio Input 3-C"
		},
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_3/Audio_In_D",
			},
			socket = "/audio_inputs/audio_in_3d",
			-- ui_name = "Audio Input 3-D"
		},
		jbox.audio_output_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_3/Audio_Out",
			},
			socket = "/audio_outputs/audio_out_3",
			-- ui_name = "Audio Output 3"
		},
		-- Group 4
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_4/Audio_In_A",
			},
			socket = "/audio_inputs/audio_in_4a",
			-- ui_name = "Audio Input 4-A"
		},
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_4/Audio_In_B",
			},
			socket = "/audio_inputs/audio_in_4b",
			-- ui_name = "Audio Input 4-B"
		},
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_4/Audio_In_C",
			},
			socket = "/audio_inputs/audio_in_4c",
			-- ui_name = "Audio Input 4-C"
		},
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_4/Audio_In_D",
			},
			socket = "/audio_inputs/audio_in_4d",
			-- ui_name = "Audio Input 4-D"
		},
		jbox.audio_output_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_4/Audio_Out",
			},
			socket = "/audio_outputs/audio_out_4",
			-- ui_name = "Audio Output 4"
		},
		-- Group 5
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_5/Audio_In_A",
			},
			socket = "/audio_inputs/audio_in_5a",
			-- ui_name = "Audio Input 5-A"
		},
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_5/Audio_In_B",
			},
			socket = "/audio_inputs/audio_in_5b",
			-- ui_name = "Audio Input 5-B"
		},
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_5/Audio_In_C",
			},
			socket = "/audio_inputs/audio_in_5c",
			-- ui_name = "Audio Input 5-C"
		},
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_5/Audio_In_D",
			},
			socket = "/audio_inputs/audio_in_5d",
			-- ui_name = "Audio Input 5-D"
		},
		jbox.audio_output_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_5/Audio_Out",
			},
			socket = "/audio_outputs/audio_out_5",
			-- ui_name = "Audio Output 5"
		},
		-- Group 6
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_6/Audio_In_A",
			},
			socket = "/audio_inputs/audio_in_6a",
			-- ui_name = "Audio Input 6-A"
		},
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_6/Audio_In_B",
			},
			socket = "/audio_inputs/audio_in_6b",
			-- ui_name = "Audio Input 6-B"
		},
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_6/Audio_In_C",
			},
			socket = "/audio_inputs/audio_in_6c",
			-- ui_name = "Audio Input 6-C"
		},
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_6/Audio_In_D",
			},
			socket = "/audio_inputs/audio_in_6d",
			-- ui_name = "Audio Input 6-D"
		},
		jbox.audio_output_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_6/Audio_Out",
			},
			socket = "/audio_outputs/audio_out_6",
			-- ui_name = "Audio Output 6"
		},
		-- Group 7
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_7/Audio_In_A",
			},
			socket = "/audio_inputs/audio_in_7a",
			-- ui_name = "Audio Input 7-A"
		},
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_7/Audio_In_B",
			},
			socket = "/audio_inputs/audio_in_7b",
			-- ui_name = "Audio Input 7-B"
		},
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_7/Audio_In_C",
			},
			socket = "/audio_inputs/audio_in_7c",
			-- ui_name = "Audio Input 7-C"
		},
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_7/Audio_In_D",
			},
			socket = "/audio_inputs/audio_in_7d",
			-- ui_name = "Audio Input 7-D"
		},
		jbox.audio_output_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_7/Audio_Out",
			},
			socket = "/audio_outputs/audio_out_7",
			-- ui_name = "Audio Output 7"
		},
		-- Group 8
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_8/Audio_In_A",
			},
			socket = "/audio_inputs/audio_in_8a",
			-- ui_name = "Audio Input 8-A"
		},
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_8/Audio_In_B",
			},
			socket = "/audio_inputs/audio_in_8b",
			-- ui_name = "Audio Input 8-B"
		},
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_8/Audio_In_C",
			},
			socket = "/audio_inputs/audio_in_8c",
			-- ui_name = "Audio Input 8-C"
		},
		jbox.audio_input_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_8/Audio_In_D",
			},
			socket = "/audio_inputs/audio_in_8d",
			-- ui_name = "Audio Input 8-D"
		},
		jbox.audio_output_socket{
			graphics={
				main_node="/root/Sockets/Audio_Sockets_8/Audio_Out",
			},
			socket = "/audio_outputs/audio_out_8",
			-- ui_name = "Audio Output 8"
		},
		-- Placeholder
		jbox.placeholder{
			graphics={
				main_node="/root/Placeholder",
			},
		},
	}
}

folded_front = jbox.panel{
	graphics={ main_node="/root/Panel" },
	widgets = {
		-- Device Name
		jbox.device_name{
			graphics={
				main_node="/root/Device_Name",
			},
		},
	}
}

folded_back = jbox.panel{
	graphics={ main_node="/root/Panel" },
	widgets = {
		-- Device Name
		jbox.device_name{
			graphics={
				main_node="/root/Device_Name",
			},
		},
	},
	cable_origin = { main_node="/root/Cable_Origin" }
}


































































