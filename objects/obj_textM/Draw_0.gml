draw_self()

//adicionando o squiggle
squiggle_begin(.1)
//colocando cor no texto
draw_set_colour(c_black)
//colocando a fonte
draw_set_font(fnt_titulo)
//alinhando o texto
draw_set_halign(1)
draw_set_valign(1)
//desenhando o texto da letra 
draw_text_transformed(x, y, "M", txtx, txty, 0)


squiggle_end()