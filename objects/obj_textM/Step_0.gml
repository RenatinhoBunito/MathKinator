
#region onda
//se o alarme estiver no estado de esperar
if (alarme == "esperando") {
	
	//ele muda de estado pra começar a primeira onda
	alarme = "Janela"
	//ele ativa o alarme para trocar de sentido no tempo que a direção que a onda tá dura
	alarm[0] = 120
	
}


//se a onda está para subir
//e o alarme está no estado certo
if (sobe_desce and alarme == "Janela") {
	
	
	//o efeito roda
	tween(id, "y", maxi, tween_animation.quad_inout ,120 )
	
//depois que terminar
} else {
	
	//o resto da onda toca
	tween(id, "y", mini,tween_animation.quad_inout ,120 , )
	
}
#endregion

#region mouse sob

//detecção que o mouse esta sobre a caixa
var mouse_sob = position_meeting(mouse_x, mouse_y, id)

if (mouse_sob) {
	
	tween(id, "image_xscale", 1.4,)
	tween(id, "image_yscale", 1.4,)
	
} else {

	tween(id, "image_xscale", 1,)
	tween(id, "image_yscale", 1,)
	
}

#endregion