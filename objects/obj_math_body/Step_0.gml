if (infla) {
	
	
	//o efeito roda
	tween(id, "image_xscale", 1.05, tween_animation.quad_inout ,120 )
	tween(id, "image_yscale", 0.95, tween_animation.quad_inout ,120 )
	
//depois que terminar
} else {
	
	//o resto da onda toca
	tween(id, "image_xscale", 0.95,tween_animation.quad_inout ,120 , )
	tween(id, "image_yscale", 1.05,tween_animation.quad_inout ,120 , )
	
}