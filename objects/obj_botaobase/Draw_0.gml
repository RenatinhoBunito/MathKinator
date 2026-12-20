draw_self()

//adicionando o squiggle
squiggle_begin(.1)
//colocando cor no texto
draw_set_colour(c_black)
//colocando a fonte
draw_set_font(fnt_botao)
//alinhando o texto
draw_set_halign(1)
draw_set_valign(1)


//desenhando o texto
draw_text_transformed(x, y, textob, x_txt, y_txt, 0)

squiggle_end()