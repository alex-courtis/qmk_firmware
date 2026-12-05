#include "quantum.h"

void keyboard_post_init_kb(void) {
    eeconfig_read_keymap(&keymap_config);
    keymap_config.nkro = 1;
    eeconfig_update_keymap(&keymap_config);
}
