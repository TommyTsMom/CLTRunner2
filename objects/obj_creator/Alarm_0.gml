/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

//crie o objeto clt nas posições 55 (esquerda) e 305 (direita, de maneira aleatoria)
//na layer clt
instance_create_layer(choose(55, 305),-32,"clt",obj_clt)
//toque o alarme 0 em 2 ou 4 segundos (é aleatorio)
alarm[0] =random_range(2,4) * 60