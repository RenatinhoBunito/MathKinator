if (sobe_desce) {
	
	
	//o efeito roda
	tween(id, "y", maxi, tween_animation.quad_inout ,120 )
	
	tween(id, "image_xscale", 1.02, tween_animation.quad_inout ,120 )
	tween(id, "image_yscale", 0.98, tween_animation.quad_inout ,120 )
	
//depois que terminar
} else {
	
	//o resto da onda toca
	tween(id, "y", mini,tween_animation.quad_inout ,120 , )
	
	tween(id, "image_xscale", 0.98,tween_animation.quad_inout ,120 , )
	tween(id, "image_yscale", 1.02,tween_animation.quad_inout ,120 , )
	
	
}

