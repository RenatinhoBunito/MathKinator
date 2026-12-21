draw_self()

//adicionando o squiggle
squiggle_begin(.1)
//colocando cor no texto
draw_set_colour(c_black)
//colocando a fonte
draw_set_font(fnt_dialogo)
//alinhando o texto
draw_set_halign(0)
draw_set_valign(0)


var _marg = 20
var _xvdd = x - sprite_width / 2 + _marg
var _yvdd = y - sprite_height / 2 + _marg

string_copy(dialogo, 1, escrita)
draw_text_ext_transformed(_xvdd, _yvdd, dialogo[indice], 11, sprite_width -  2 *_marg, 1, 1, 0)

squiggle_end()
