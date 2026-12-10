-- Audio Merger Properties Script
-- Copyright 2013 Blamsoft, Inc.
format_version = "1.0"

custom_properties = jbox.property_set{
    document_owner = {
        properties = {
        },
    },
    rtc_owner = {
        properties = {
            instance = jbox.native_object{
                property_tag = 200,
                default = {"Instance", {}}
            },
        }
    },
    rt_owner = {
        properties = {
            led_1a = jbox.number{
                property_tag = 201,
                default = 0,
                ui_name = jbox.ui_text("LED 1-A"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_1b = jbox.number{
                property_tag = 202,
                default = 0,
                ui_name = jbox.ui_text("LED 1-B"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_1c = jbox.number{
                property_tag = 203,
                default = 0,
                ui_name = jbox.ui_text("LED 1-C"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_1d = jbox.number{
                property_tag = 204,
                default = 0,
                ui_name = jbox.ui_text("LED 1-D"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_2a = jbox.number{
                property_tag = 205,
                default = 0,
                ui_name = jbox.ui_text("LED 2-A"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_2b = jbox.number{
                property_tag = 206,
                default = 0,
                ui_name = jbox.ui_text("LED 2-B"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_2c = jbox.number{
                property_tag = 207,
                default = 0,
                ui_name = jbox.ui_text("LED 2-C"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_2d = jbox.number{
                property_tag = 208,
                default = 0,
                ui_name = jbox.ui_text("LED 2-D"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_3a = jbox.number{
                property_tag = 209,
                default = 0,
                ui_name = jbox.ui_text("LED 3-A"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_3b = jbox.number{
                property_tag = 210,
                default = 0,
                ui_name = jbox.ui_text("LED 3-B"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_3c = jbox.number{
                property_tag = 211,
                default = 0,
                ui_name = jbox.ui_text("LED 3-C"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_3d = jbox.number{
                property_tag = 212,
                default = 0,
                ui_name = jbox.ui_text("LED 3-D"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_4a = jbox.number{
                property_tag = 213,
                default = 0,
                ui_name = jbox.ui_text("LED 4-A"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_4b = jbox.number{
                property_tag = 214,
                default = 0,
                ui_name = jbox.ui_text("LED 4-B"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_4c = jbox.number{
                property_tag = 215,
                default = 0,
                ui_name = jbox.ui_text("LED 4-C"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_4d = jbox.number{
                property_tag = 216,
                default = 0,
                ui_name = jbox.ui_text("LED 4-D"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_5a = jbox.number{
                property_tag = 217,
                default = 0,
                ui_name = jbox.ui_text("LED 5-A"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_5b = jbox.number{
                property_tag = 218,
                default = 0,
                ui_name = jbox.ui_text("LED 5-B"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_5c = jbox.number{
                property_tag = 219,
                default = 0,
                ui_name = jbox.ui_text("LED 5-C"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_5d = jbox.number{
                property_tag = 220,
                default = 0,
                ui_name = jbox.ui_text("LED 5-D"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_6a = jbox.number{
                property_tag = 221,
                default = 0,
                ui_name = jbox.ui_text("LED 6-A"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_6b = jbox.number{
                property_tag = 222,
                default = 0,
                ui_name = jbox.ui_text("LED 6-B"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_6c = jbox.number{
                property_tag = 223,
                default = 0,
                ui_name = jbox.ui_text("LED 6-C"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_6d = jbox.number{
                property_tag = 224,
                default = 0,
                ui_name = jbox.ui_text("LED 6-D"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_7a = jbox.number{
                property_tag = 225,
                default = 0,
                ui_name = jbox.ui_text("LED 7-A"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_7b = jbox.number{
                property_tag = 226,
                default = 0,
                ui_name = jbox.ui_text("LED 7-B"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_7c = jbox.number{
                property_tag = 227,
                default = 0,
                ui_name = jbox.ui_text("LED 7-C"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_7d = jbox.number{
                property_tag = 228,
                default = 0,
                ui_name = jbox.ui_text("LED 7-D"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_8a = jbox.number{
                property_tag = 229,
                default = 0,
                ui_name = jbox.ui_text("LED 8-A"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_8b = jbox.number{
                property_tag = 230,
                default = 0,
                ui_name = jbox.ui_text("LED 8-B"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_8c = jbox.number{
                property_tag = 231,
                default = 0,
                ui_name = jbox.ui_text("LED 8-C"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
            led_8d = jbox.number{
                property_tag = 232,
                default = 0,
                ui_name = jbox.ui_text("LED 8-D"),
                steps = 11,
                ui_type = jbox.ui_linear{
                    min = 0,
                    max = 10,
                    units = {
                        {min_value=0, unit = {template=jbox.ui_text("^0"), base=1, default=true}, decimals=0},
                    },
                },
            },
        }
    }
}

midi_implementation_chart = {
    midi_cc_chart = {
    }
}

remote_implementation_chart = {
}

ui_groups = {
}

audio_inputs = {
    audio_in_1a = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 1-A")
    },
    audio_in_1b = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 1-B")
    },
    audio_in_1c = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 1-C")
    },
    audio_in_1d = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 1-D")
    },
    audio_in_2a = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 2-A")
    },
    audio_in_2b = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 2-B")
    },
    audio_in_2c = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 2-C")
    },
    audio_in_2d = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 2-D")
    },
    audio_in_3a = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 3-A")
    },
    audio_in_3b = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 3-B")
    },
    audio_in_3c = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 3-C")
    },
    audio_in_3d = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 3-D")
    },
    audio_in_4a = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 4-A")
    },
    audio_in_4b = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 4-B")
    },
    audio_in_4c = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 4-C")
    },
    audio_in_4d = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 4-D")
    },
    audio_in_5a = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 5-A")
    },
    audio_in_5b = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 5-B")
    },
    audio_in_5c = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 5-C")
    },
    audio_in_5d = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 5-D")
    },
    audio_in_6a = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 6-A")
    },
    audio_in_6b = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 6-B")
    },
    audio_in_6c = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 6-C")
    },
    audio_in_6d = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 6-D")
    },
    audio_in_7a = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 7-A")
    },
    audio_in_7b = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 7-B")
    },
    audio_in_7c = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 7-C")
    },
    audio_in_7d = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 7-D")
    },
    audio_in_8a = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 8-A")
    },
    audio_in_8b = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 8-B")
    },
    audio_in_8c = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 8-C")
    },
    audio_in_8d = jbox.audio_input{
        ui_name = jbox.ui_text("Audio Input 8-D")
    },
}

audio_outputs = {
    audio_out_1 = jbox.audio_output{
        ui_name = jbox.ui_text("Audio Output 1")
    },
    audio_out_2 = jbox.audio_output{
        ui_name = jbox.ui_text("Audio Output 2")
    },
    audio_out_3 = jbox.audio_output{
        ui_name = jbox.ui_text("Audio Output 3")
    },
    audio_out_4 = jbox.audio_output{
        ui_name = jbox.ui_text("Audio Output 4")
    },
    audio_out_5 = jbox.audio_output{
        ui_name = jbox.ui_text("Audio Output 5")
    },
    audio_out_6 = jbox.audio_output{
        ui_name = jbox.ui_text("Audio Output 6")
    },
    audio_out_7 = jbox.audio_output{
        ui_name = jbox.ui_text("Audio Output 7")
    },
    audio_out_8 = jbox.audio_output{
        ui_name = jbox.ui_text("Audio Output 8")
    },
}

cv_inputs = {
}

cv_outputs = {
}

jbox.add_stereo_audio_routing_pair{
    left = "/audio_inputs/audio_in_1a",
    right = "/audio_inputs/audio_in_2a",
}

jbox.add_stereo_audio_routing_pair{
    left = "/audio_inputs/audio_in_1b",
    right = "/audio_inputs/audio_in_2b",
}

jbox.add_stereo_audio_routing_pair{
    left = "/audio_inputs/audio_in_1c",
    right = "/audio_inputs/audio_in_2c",
}

jbox.add_stereo_audio_routing_pair{
    left = "/audio_inputs/audio_in_1d",
    right = "/audio_inputs/audio_in_2d",
}

jbox.add_stereo_audio_routing_pair{
    left = "/audio_inputs/audio_in_3a",
    right = "/audio_inputs/audio_in_4a",
}

jbox.add_stereo_audio_routing_pair{
    left = "/audio_inputs/audio_in_3b",
    right = "/audio_inputs/audio_in_4b",
}

jbox.add_stereo_audio_routing_pair{
    left = "/audio_inputs/audio_in_3c",
    right = "/audio_inputs/audio_in_4c",
}

jbox.add_stereo_audio_routing_pair{
    left = "/audio_inputs/audio_in_3d",
    right = "/audio_inputs/audio_in_4d",
}

jbox.add_stereo_audio_routing_pair{
    left = "/audio_inputs/audio_in_5a",
    right = "/audio_inputs/audio_in_6a",
}

jbox.add_stereo_audio_routing_pair{
    left = "/audio_inputs/audio_in_5b",
    right = "/audio_inputs/audio_in_6b",
}

jbox.add_stereo_audio_routing_pair{
    left = "/audio_inputs/audio_in_5c",
    right = "/audio_inputs/audio_in_6c",
}

jbox.add_stereo_audio_routing_pair{
    left = "/audio_inputs/audio_in_5d",
    right = "/audio_inputs/audio_in_6d",
}

jbox.add_stereo_audio_routing_pair{
    left = "/audio_inputs/audio_in_7a",
    right = "/audio_inputs/audio_in_8a",
}

jbox.add_stereo_audio_routing_pair{
    left = "/audio_inputs/audio_in_7b",
    right = "/audio_inputs/audio_in_8b",
}

jbox.add_stereo_audio_routing_pair{
    left = "/audio_inputs/audio_in_7c",
    right = "/audio_inputs/audio_in_8c",
}

jbox.add_stereo_audio_routing_pair{
    left = "/audio_inputs/audio_in_7d",
    right = "/audio_inputs/audio_in_8d",
}

jbox.add_stereo_audio_routing_pair{
    left = "/audio_outputs/audio_out_1",
    right = "/audio_outputs/audio_out_2",
}

jbox.add_stereo_audio_routing_pair{
    left = "/audio_outputs/audio_out_3",
    right = "/audio_outputs/audio_out_4",
}

jbox.add_stereo_audio_routing_pair{
    left = "/audio_outputs/audio_out_5",
    right = "/audio_outputs/audio_out_6",
}

jbox.add_stereo_audio_routing_pair{
    left = "/audio_outputs/audio_out_7",
    right = "/audio_outputs/audio_out_8",
}


