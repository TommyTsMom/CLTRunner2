/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

//troque a fonte padrão
draw_set_font(fnt_amstrad)
//exiba os pontos na tela
draw_text(0,0,"Pontos: " + string(global.pontos))
//reseta a fonte
draw_set_font(-1)