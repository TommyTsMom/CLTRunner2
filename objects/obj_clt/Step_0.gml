/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

//velocidade vertical é 2
vspeed = 2

//se ele colidir com o player
if place_meeting(x,y,obj_player)
{
	global.vidas -= 1	
	room_restart()
	audio_stop_sound(msc_song)
}

//se o x for 305 (direita)
if x == 305
{
//inverta a imagem
image_xscale = -1
}

//se o x for 5 (esquerda)
if x == 5
{
//a imagem fica normal
image_xscale = 1
}