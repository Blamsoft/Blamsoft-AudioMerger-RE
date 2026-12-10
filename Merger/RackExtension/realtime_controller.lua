-- Audio Merger Controller
-- Copyright 2014 Blamsoft, Inc.
format_version = "1.0"

sample_rate_setup = {
	native = {
		22050,
		44100,
		48000,
		88200,
		96000,
		192000
	}
}

rt_input_setup = {
	notify = {
		"/environment/*",
		"/transport/play_pos",
		"/transport/tempo",
		"/transport/request_reset_audio",
		"/custom_properties/*",
        "/audio_inputs/audio_in_1a/*",
        "/audio_inputs/audio_in_1b/*",
        "/audio_inputs/audio_in_1c/*",
        "/audio_inputs/audio_in_1d/*",
        "/audio_inputs/audio_in_2a/*",
        "/audio_inputs/audio_in_2b/*",
        "/audio_inputs/audio_in_2c/*",
        "/audio_inputs/audio_in_2d/*",
        "/audio_inputs/audio_in_3a/*",
        "/audio_inputs/audio_in_3b/*",
        "/audio_inputs/audio_in_3c/*",
        "/audio_inputs/audio_in_3d/*",
        "/audio_inputs/audio_in_4a/*",
        "/audio_inputs/audio_in_4b/*",
        "/audio_inputs/audio_in_4c/*",
        "/audio_inputs/audio_in_4d/*",
        "/audio_inputs/audio_in_5a/*",
        "/audio_inputs/audio_in_5b/*",
        "/audio_inputs/audio_in_5c/*",
        "/audio_inputs/audio_in_5d/*",
        "/audio_inputs/audio_in_6a/*",
        "/audio_inputs/audio_in_6b/*",
        "/audio_inputs/audio_in_6c/*",
        "/audio_inputs/audio_in_6d/*",
        "/audio_inputs/audio_in_7a/*",
        "/audio_inputs/audio_in_7b/*",
        "/audio_inputs/audio_in_7c/*",
        "/audio_inputs/audio_in_7d/*",
        "/audio_inputs/audio_in_8a/*",
        "/audio_inputs/audio_in_8b/*",
        "/audio_inputs/audio_in_8c/*",
        "/audio_inputs/audio_in_8d/*",
        "/audio_outputs/audio_out_1/*",
        "/audio_outputs/audio_out_2/*",
        "/audio_outputs/audio_out_3/*",
        "/audio_outputs/audio_out_4/*",
        "/audio_outputs/audio_out_5/*",
        "/audio_outputs/audio_out_6/*",
        "/audio_outputs/audio_out_7/*",
        "/audio_outputs/audio_out_8/*",
	}
}

