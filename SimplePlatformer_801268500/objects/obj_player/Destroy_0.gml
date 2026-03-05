audio_play_sound(snd_kill_character, 1, false)

global.lives -= 1

if (global.lives > 0) {
	room_restart()
} else {
	global.game_over = true
}