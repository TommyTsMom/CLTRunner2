/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

//velocidade vertical é 2
vspeed = 2

//se ele colidir com o player
if place_meeting(x,y,obj_player)
{
//destrua o objeto
	instance_destroy()
//ganhe um ponto
	global.pontos += 1
//toque um som
	audio_play_sound(snd_pickup,1,false)
}

//se o x for 293 (direita)
if x == 293
{
//inverta a imagem
image_xscale = -1
}

//se o x for 50 (esquerda)
if x == 53
{
//a imagem fica normal
image_xscale = 1
}