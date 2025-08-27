/// @description Insert description here
// You can write your code in this editor
if(global.apertou==true){
	
if(audio_is_playing(snd_co) == false){
	global.pause = !global.pause
	audio_play_sound(snd_de,10,false)
	global.apertou= false
}
}