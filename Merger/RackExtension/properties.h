// Audio Merger Properties
// Copyright 2013 Blamsoft, Inc.
#define AUDIO_IN_1A 0
#define AUDIO_IN_1B 1
#define AUDIO_IN_1C 2
#define AUDIO_IN_1D 3
#define AUDIO_IN_2A 4
#define AUDIO_IN_2B 5
#define AUDIO_IN_2C 6
#define AUDIO_IN_2D 7
#define AUDIO_IN_3A 8
#define AUDIO_IN_3B 9
#define AUDIO_IN_3C 10
#define AUDIO_IN_3D 11
#define AUDIO_IN_4A 12
#define AUDIO_IN_4B 13
#define AUDIO_IN_4C 14
#define AUDIO_IN_4D 15
#define AUDIO_IN_5A 16
#define AUDIO_IN_5B 17
#define AUDIO_IN_5C 18
#define AUDIO_IN_5D 19
#define AUDIO_IN_6A 20
#define AUDIO_IN_6B 21
#define AUDIO_IN_6C 22
#define AUDIO_IN_6D 23
#define AUDIO_IN_7A 24
#define AUDIO_IN_7B 25
#define AUDIO_IN_7C 26
#define AUDIO_IN_7D 27
#define AUDIO_IN_8A 28
#define AUDIO_IN_8B 29
#define AUDIO_IN_8C 30
#define AUDIO_IN_8D 31
#define AUDIO_OUT_1 0
#define AUDIO_OUT_2 1
#define AUDIO_OUT_3 2
#define AUDIO_OUT_4 3
#define AUDIO_OUT_5 4
#define AUDIO_OUT_6 5
#define AUDIO_OUT_7 6
#define AUDIO_OUT_8 7

class data_t {
private:
    int counter;
public:
    // environment
    int master_tune;
    double master_tune_value;
    int system_sample_rate;
    // transport
    double tempo;
    // custom_properties
    // connections
    bool audio_in_1a_connected;
    bool audio_in_1b_connected;
    bool audio_in_1c_connected;
    bool audio_in_1d_connected;
    bool audio_in_2a_connected;
    bool audio_in_2b_connected;
    bool audio_in_2c_connected;
    bool audio_in_2d_connected;
    bool audio_in_3a_connected;
    bool audio_in_3b_connected;
    bool audio_in_3c_connected;
    bool audio_in_3d_connected;
    bool audio_in_4a_connected;
    bool audio_in_4b_connected;
    bool audio_in_4c_connected;
    bool audio_in_4d_connected;
    bool audio_in_5a_connected;
    bool audio_in_5b_connected;
    bool audio_in_5c_connected;
    bool audio_in_5d_connected;
    bool audio_in_6a_connected;
    bool audio_in_6b_connected;
    bool audio_in_6c_connected;
    bool audio_in_6d_connected;
    bool audio_in_7a_connected;
    bool audio_in_7b_connected;
    bool audio_in_7c_connected;
    bool audio_in_7d_connected;
    bool audio_in_8a_connected;
    bool audio_in_8b_connected;
    bool audio_in_8c_connected;
    bool audio_in_8d_connected;
    bool audio_out_1_connected;
    bool audio_out_2_connected;
    bool audio_out_3_connected;
    bool audio_out_4_connected;
    bool audio_out_5_connected;
    bool audio_out_6_connected;
    bool audio_out_7_connected;
    bool audio_out_8_connected;
    // cv in values
    // processed values
    // constructor
    data_t(void) :
        counter(0),
        // environment
        master_tune(0),
        master_tune_value(0.0),
        system_sample_rate(44100),
        // transport
        tempo(128.0),
        // custom_properties
        // connections
        audio_in_1a_connected(false),
        audio_in_1b_connected(false),
        audio_in_1c_connected(false),
        audio_in_1d_connected(false),
        audio_in_2a_connected(false),
        audio_in_2b_connected(false),
        audio_in_2c_connected(false),
        audio_in_2d_connected(false),
        audio_in_3a_connected(false),
        audio_in_3b_connected(false),
        audio_in_3c_connected(false),
        audio_in_3d_connected(false),
        audio_in_4a_connected(false),
        audio_in_4b_connected(false),
        audio_in_4c_connected(false),
        audio_in_4d_connected(false),
        audio_in_5a_connected(false),
        audio_in_5b_connected(false),
        audio_in_5c_connected(false),
        audio_in_5d_connected(false),
        audio_in_6a_connected(false),
        audio_in_6b_connected(false),
        audio_in_6c_connected(false),
        audio_in_6d_connected(false),
        audio_in_7a_connected(false),
        audio_in_7b_connected(false),
        audio_in_7c_connected(false),
        audio_in_7d_connected(false),
        audio_in_8a_connected(false),
        audio_in_8b_connected(false),
        audio_in_8c_connected(false),
        audio_in_8d_connected(false),
        audio_out_1_connected(false),
        audio_out_2_connected(false),
        audio_out_3_connected(false),
        audio_out_4_connected(false),
        audio_out_5_connected(false),
        audio_out_6_connected(false),
        audio_out_7_connected(false),
        audio_out_8_connected(false)
    {}
    // copy
    void copy(data_t *newData) {
        master_tune = newData->master_tune;
        master_tune_value = newData->master_tune_value;
        system_sample_rate = newData->system_sample_rate;
        tempo = newData->tempo;
        audio_in_1a_connected = newData->audio_in_1a_connected;
        audio_in_1b_connected = newData->audio_in_1b_connected;
        audio_in_1c_connected = newData->audio_in_1c_connected;
        audio_in_1d_connected = newData->audio_in_1d_connected;
        audio_in_2a_connected = newData->audio_in_2a_connected;
        audio_in_2b_connected = newData->audio_in_2b_connected;
        audio_in_2c_connected = newData->audio_in_2c_connected;
        audio_in_2d_connected = newData->audio_in_2d_connected;
        audio_in_3a_connected = newData->audio_in_3a_connected;
        audio_in_3b_connected = newData->audio_in_3b_connected;
        audio_in_3c_connected = newData->audio_in_3c_connected;
        audio_in_3d_connected = newData->audio_in_3d_connected;
        audio_in_4a_connected = newData->audio_in_4a_connected;
        audio_in_4b_connected = newData->audio_in_4b_connected;
        audio_in_4c_connected = newData->audio_in_4c_connected;
        audio_in_4d_connected = newData->audio_in_4d_connected;
        audio_in_5a_connected = newData->audio_in_5a_connected;
        audio_in_5b_connected = newData->audio_in_5b_connected;
        audio_in_5c_connected = newData->audio_in_5c_connected;
        audio_in_5d_connected = newData->audio_in_5d_connected;
        audio_in_6a_connected = newData->audio_in_6a_connected;
        audio_in_6b_connected = newData->audio_in_6b_connected;
        audio_in_6c_connected = newData->audio_in_6c_connected;
        audio_in_6d_connected = newData->audio_in_6d_connected;
        audio_in_7a_connected = newData->audio_in_7a_connected;
        audio_in_7b_connected = newData->audio_in_7b_connected;
        audio_in_7c_connected = newData->audio_in_7c_connected;
        audio_in_7d_connected = newData->audio_in_7d_connected;
        audio_in_8a_connected = newData->audio_in_8a_connected;
        audio_in_8b_connected = newData->audio_in_8b_connected;
        audio_in_8c_connected = newData->audio_in_8c_connected;
        audio_in_8d_connected = newData->audio_in_8d_connected;
        audio_out_1_connected = newData->audio_out_1_connected;
        audio_out_2_connected = newData->audio_out_2_connected;
        audio_out_3_connected = newData->audio_out_3_connected;
        audio_out_4_connected = newData->audio_out_4_connected;
        audio_out_5_connected = newData->audio_out_5_connected;
        audio_out_6_connected = newData->audio_out_6_connected;
        audio_out_7_connected = newData->audio_out_7_connected;
        audio_out_8_connected = newData->audio_out_8_connected;
    }
    // tick
    void tick(int divider) {
        if (counter == 0) {
            counter = divider;
            counter--;
        }
        else {
            counter--;
            return;
        }
        // Calculate filtered properties and ranged values
    }
};


