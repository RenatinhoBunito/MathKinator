
if (alarme == "esperando") {
	
	alarme = "Janela"
	alarm[0] = 120
	
}



if (sobe_desce and alarme == "Janela") {
	
	tween(id, "y", maxi, tween_animation.quad_inout ,120 )
	

} else {
	
	tween(id, "y", mini,tween_animation.quad_inout ,120 , )
	
}