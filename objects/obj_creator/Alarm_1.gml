/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

//crie o objeto das comidas nas posições 53 (esquerda) e 293 (direita, de maneira aleatoria)
//na layer das comidas
instance_create_layer(choose(53, 293),-32,"comidas",choose(obj_batata,obj_chocolate,obj_coxinha,obj_hambuger))
//toque o alarme 1 em 15 ou 20 segundos (também é aleatorio)
alarm[1] = random_range(15,20) * 60