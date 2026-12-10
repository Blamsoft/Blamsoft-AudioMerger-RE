#include "JukeboxTypes.h"
#include "Jukebox.h"
#include "dsp.h"
#include "properties.h"
#include "outputs.h"

#define my_fabs(a) (((a) < 0) ? -(a) : (a)) 

// --- Public ---
dsp_t::dsp_t(data_t const *const properties_init, outputs_t *const outputs_init) : 
	properties(properties_init), outputs(outputs_init) {
}

void dsp_t::reset(void) {

}

void dsp_t::init(dsp_t const *const prev) {
	if (prev) {
	}
}

void dsp_t::transport(double play_position) {
	if (play_position) {
	}
}

void dsp_t::process(TJBox_AudioSample **input_buffers, TJBox_AudioSample **output_buffers, int batch_size) {
	// LED Variables
	bool audio_in_1a_silent = true;
	bool audio_in_1b_silent = true;
	bool audio_in_1c_silent = true;
	bool audio_in_1d_silent = true;
	bool audio_in_2a_silent = true;
	bool audio_in_2b_silent = true;
	bool audio_in_2c_silent = true;
	bool audio_in_2d_silent = true;
	bool audio_in_3a_silent = true;
	bool audio_in_3b_silent = true;
	bool audio_in_3c_silent = true;
	bool audio_in_3d_silent = true;
	bool audio_in_4a_silent = true;
	bool audio_in_4b_silent = true;
	bool audio_in_4c_silent = true;
	bool audio_in_4d_silent = true;
	bool audio_in_5a_silent = true;
	bool audio_in_5b_silent = true;
	bool audio_in_5c_silent = true;
	bool audio_in_5d_silent = true;
	bool audio_in_6a_silent = true;
	bool audio_in_6b_silent = true;
	bool audio_in_6c_silent = true;
	bool audio_in_6d_silent = true;
	bool audio_in_7a_silent = true;
	bool audio_in_7b_silent = true;
	bool audio_in_7c_silent = true;
	bool audio_in_7d_silent = true;
	bool audio_in_8a_silent = true;
	bool audio_in_8b_silent = true;
	bool audio_in_8c_silent = true;
	bool audio_in_8d_silent = true;

	// Processing
	for (int i = 0; i < batch_size; i++) {
		// Group 1
		output_buffers[AUDIO_OUT_1][i] = 0.0;
		if (properties->audio_in_1a_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_1A][i]) > kJBox_SilentThreshold) {
				audio_in_1a_silent = false;
				output_buffers[AUDIO_OUT_1][i] += input_buffers[AUDIO_IN_1A][i];
			}
		}
		if (properties->audio_in_1b_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_1B][i]) > kJBox_SilentThreshold) {
				audio_in_1b_silent = false;
				output_buffers[AUDIO_OUT_1][i] += input_buffers[AUDIO_IN_1B][i];
			}
		}
		if (properties->audio_in_1c_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_1C][i]) > kJBox_SilentThreshold) {
				audio_in_1c_silent = false;
				output_buffers[AUDIO_OUT_1][i] += input_buffers[AUDIO_IN_1C][i];
			}
		}
		if (properties->audio_in_1d_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_1D][i]) > kJBox_SilentThreshold) {
				audio_in_1d_silent = false;
				output_buffers[AUDIO_OUT_1][i] += input_buffers[AUDIO_IN_1D][i];
			}
		}
		// Group 2
		output_buffers[AUDIO_OUT_2][i] = 0.0;
		if (properties->audio_in_2a_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_2A][i]) > kJBox_SilentThreshold) {
				audio_in_2a_silent = false;
				output_buffers[AUDIO_OUT_2][i] += input_buffers[AUDIO_IN_2A][i];
			}
		}
		if (properties->audio_in_2b_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_2B][i]) > kJBox_SilentThreshold) {
				audio_in_2b_silent = false;
				output_buffers[AUDIO_OUT_2][i] += input_buffers[AUDIO_IN_2B][i];
			}
		}
		if (properties->audio_in_2c_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_2C][i]) > kJBox_SilentThreshold) {
				audio_in_2c_silent = false;
				output_buffers[AUDIO_OUT_2][i] += input_buffers[AUDIO_IN_2C][i];
			}
		}
		if (properties->audio_in_2d_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_2D][i]) > kJBox_SilentThreshold) {
				audio_in_2d_silent = false;
				output_buffers[AUDIO_OUT_2][i] += input_buffers[AUDIO_IN_2D][i];
			}
		}
		// Group 3
		output_buffers[AUDIO_OUT_3][i] = 0.0;
		if (properties->audio_in_3a_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_3A][i]) > kJBox_SilentThreshold) {
				audio_in_3a_silent = false;
				output_buffers[AUDIO_OUT_3][i] += input_buffers[AUDIO_IN_3A][i];
			}
		}
		if (properties->audio_in_3b_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_3B][i]) > kJBox_SilentThreshold) {
				audio_in_3b_silent = false;
				output_buffers[AUDIO_OUT_3][i] += input_buffers[AUDIO_IN_3B][i];
			}
		}
		if (properties->audio_in_3c_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_3C][i]) > kJBox_SilentThreshold) {
				audio_in_3c_silent = false;
				output_buffers[AUDIO_OUT_3][i] += input_buffers[AUDIO_IN_3C][i];
			}
		}
		if (properties->audio_in_3d_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_3D][i]) > kJBox_SilentThreshold) {
				audio_in_3d_silent = false;
				output_buffers[AUDIO_OUT_3][i] += input_buffers[AUDIO_IN_3D][i];
			}
		}
		// Group 4
		output_buffers[AUDIO_OUT_4][i] = 0.0;
		if (properties->audio_in_4a_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_4A][i]) > kJBox_SilentThreshold) {
				audio_in_4a_silent = false;
				output_buffers[AUDIO_OUT_4][i] += input_buffers[AUDIO_IN_4A][i];
			}
		}
		if (properties->audio_in_4b_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_4B][i]) > kJBox_SilentThreshold) {
				audio_in_4b_silent = false;
				output_buffers[AUDIO_OUT_4][i] += input_buffers[AUDIO_IN_4B][i];
			}
		}
		if (properties->audio_in_4c_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_4C][i]) > kJBox_SilentThreshold) {
				audio_in_4c_silent = false;
				output_buffers[AUDIO_OUT_4][i] += input_buffers[AUDIO_IN_4C][i];
			}
		}
		if (properties->audio_in_4d_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_4D][i]) > kJBox_SilentThreshold) {
				audio_in_4d_silent = false;
				output_buffers[AUDIO_OUT_4][i] += input_buffers[AUDIO_IN_4D][i];
			}
		}
		// Group 5
		output_buffers[AUDIO_OUT_5][i] = 0.0;
		if (properties->audio_in_5a_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_5A][i]) > kJBox_SilentThreshold) {
				audio_in_5a_silent = false;
				output_buffers[AUDIO_OUT_5][i] += input_buffers[AUDIO_IN_5A][i];
			}
		}
		if (properties->audio_in_5b_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_5B][i]) > kJBox_SilentThreshold) {
				audio_in_5b_silent = false;
				output_buffers[AUDIO_OUT_5][i] += input_buffers[AUDIO_IN_5B][i];
			}
		}
		if (properties->audio_in_5c_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_5C][i]) > kJBox_SilentThreshold) {
				audio_in_5c_silent = false;
				output_buffers[AUDIO_OUT_5][i] += input_buffers[AUDIO_IN_5C][i];
			}
		}
		if (properties->audio_in_5d_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_5D][i]) > kJBox_SilentThreshold) {
				audio_in_5d_silent = false;
				output_buffers[AUDIO_OUT_5][i] += input_buffers[AUDIO_IN_5D][i];
			}
		}
		// Group 6
		output_buffers[AUDIO_OUT_6][i] = 0.0;
		if (properties->audio_in_6a_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_6A][i]) > kJBox_SilentThreshold) {
				audio_in_6a_silent = false;
				output_buffers[AUDIO_OUT_6][i] += input_buffers[AUDIO_IN_6A][i];
			}
		}
		if (properties->audio_in_6b_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_6B][i]) > kJBox_SilentThreshold) {
				audio_in_6b_silent = false;
				output_buffers[AUDIO_OUT_6][i] += input_buffers[AUDIO_IN_6B][i];
			}
		}
		if (properties->audio_in_6c_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_6C][i]) > kJBox_SilentThreshold) {
				audio_in_6c_silent = false;
				output_buffers[AUDIO_OUT_6][i] += input_buffers[AUDIO_IN_6C][i];
			}
		}
		if (properties->audio_in_6d_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_6D][i]) > kJBox_SilentThreshold) {
				audio_in_6d_silent = false;
				output_buffers[AUDIO_OUT_6][i] += input_buffers[AUDIO_IN_6D][i];
			}
		}
		// Group 7
		output_buffers[AUDIO_OUT_7][i] = 0.0;
		if (properties->audio_in_7a_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_7A][i]) > kJBox_SilentThreshold) {
				audio_in_7a_silent = false;
				output_buffers[AUDIO_OUT_7][i] += input_buffers[AUDIO_IN_7A][i];
			}
		}
		if (properties->audio_in_7b_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_7B][i]) > kJBox_SilentThreshold) {
				audio_in_7b_silent = false;
				output_buffers[AUDIO_OUT_7][i] += input_buffers[AUDIO_IN_7B][i];
			}
		}
		if (properties->audio_in_7c_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_7C][i]) > kJBox_SilentThreshold) {
				audio_in_7c_silent = false;
				output_buffers[AUDIO_OUT_7][i] += input_buffers[AUDIO_IN_7C][i];
			}
		}
		if (properties->audio_in_7d_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_7D][i]) > kJBox_SilentThreshold) {
				audio_in_7d_silent = false;
				output_buffers[AUDIO_OUT_7][i] += input_buffers[AUDIO_IN_7D][i];
			}
		}
		// Group 8
		output_buffers[AUDIO_OUT_8][i] = 0.0;
		if (properties->audio_in_8a_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_8A][i]) > kJBox_SilentThreshold) {
				audio_in_8a_silent = false;
				output_buffers[AUDIO_OUT_8][i] += input_buffers[AUDIO_IN_8A][i];
			}
		}
		if (properties->audio_in_8b_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_8B][i]) > kJBox_SilentThreshold) {
				audio_in_8b_silent = false;
				output_buffers[AUDIO_OUT_8][i] += input_buffers[AUDIO_IN_8B][i];
			}
		}
		if (properties->audio_in_8c_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_8C][i]) > kJBox_SilentThreshold) {
				audio_in_8c_silent = false;
				output_buffers[AUDIO_OUT_8][i] += input_buffers[AUDIO_IN_8C][i];
			}
		}
		if (properties->audio_in_8d_connected) {
			if (my_fabs(input_buffers[AUDIO_IN_8D][i]) > kJBox_SilentThreshold) {
				audio_in_8d_silent = false;
				output_buffers[AUDIO_OUT_8][i] += input_buffers[AUDIO_IN_8D][i];
			}
		}
	}

	// Set LEDs
	outputs->led_1a = 0;
	outputs->led_1b = 0;
	outputs->led_1c = 0;
	outputs->led_1d = 0;
	outputs->led_2a = 0;
	outputs->led_2b = 0;
	outputs->led_2c = 0;
	outputs->led_2d = 0;
	outputs->led_3a = 0;
	outputs->led_3b = 0;
	outputs->led_3c = 0;
	outputs->led_3d = 0;
	outputs->led_4a = 0;
	outputs->led_4b = 0;
	outputs->led_4c = 0;
	outputs->led_4d = 0;
	outputs->led_5a = 0;
	outputs->led_5b = 0;
	outputs->led_5c = 0;
	outputs->led_5d = 0;
	outputs->led_6a = 0;
	outputs->led_6b = 0;
	outputs->led_6c = 0;
	outputs->led_6d = 0;
	outputs->led_7a = 0;
	outputs->led_7b = 0;
	outputs->led_7c = 0;
	outputs->led_7d = 0;
	outputs->led_8a = 0;
	outputs->led_8b = 0;
	outputs->led_8c = 0;
	outputs->led_8d = 0;
	if (!audio_in_1a_silent) outputs->led_1a = 10;
	if (!audio_in_1b_silent) outputs->led_1b = 10;
	if (!audio_in_1c_silent) outputs->led_1c = 10;
	if (!audio_in_1d_silent) outputs->led_1d = 10;
	if (!audio_in_2a_silent) outputs->led_2a = 10;
	if (!audio_in_2b_silent) outputs->led_2b = 10;
	if (!audio_in_2c_silent) outputs->led_2c = 10;
	if (!audio_in_2d_silent) outputs->led_2d = 10;
	if (!audio_in_3a_silent) outputs->led_3a = 10;
	if (!audio_in_3b_silent) outputs->led_3b = 10;
	if (!audio_in_3c_silent) outputs->led_3c = 10;
	if (!audio_in_3d_silent) outputs->led_3d = 10;
	if (!audio_in_4a_silent) outputs->led_4a = 10;
	if (!audio_in_4b_silent) outputs->led_4b = 10;
	if (!audio_in_4c_silent) outputs->led_4c = 10;
	if (!audio_in_4d_silent) outputs->led_4d = 10;
	if (!audio_in_5a_silent) outputs->led_5a = 10;
	if (!audio_in_5b_silent) outputs->led_5b = 10;
	if (!audio_in_5c_silent) outputs->led_5c = 10;
	if (!audio_in_5d_silent) outputs->led_5d = 10;
	if (!audio_in_6a_silent) outputs->led_6a = 10;
	if (!audio_in_6b_silent) outputs->led_6b = 10;
	if (!audio_in_6c_silent) outputs->led_6c = 10;
	if (!audio_in_6d_silent) outputs->led_6d = 10;
	if (!audio_in_7a_silent) outputs->led_7a = 10;
	if (!audio_in_7b_silent) outputs->led_7b = 10;
	if (!audio_in_7c_silent) outputs->led_7c = 10;
	if (!audio_in_7d_silent) outputs->led_7d = 10;
	if (!audio_in_8a_silent) outputs->led_8a = 10;
	if (!audio_in_8b_silent) outputs->led_8b = 10;
	if (!audio_in_8c_silent) outputs->led_8c = 10;
	if (!audio_in_8d_silent) outputs->led_8d = 10;
}
