//detecção que o mouse esta sobre a caixa
var mouse_sob = position_meeting(mouse_x, mouse_y, id)
//detecção de click
var click = mouse_check_button_pressed(mb_left)

if (mouse_sob) {
	
	tween(id, "image_xscale", x_scale * 1.5 , tween_animation.elastic, 60)
	tween(id, "image_yscale", y_scale * 1.3 , tween_animation.elastic,60)

	tween(id, "x_txt",  1.5 , tween_animation.elastic, 60)
	tween(id, "y_txt",  1.3 , tween_animation.elastic,60)

	if (click) {
		
		tween(id, "image_xscale", x_scale * 2 , tween_animation.elastic, 30)
		tween(id, "image_yscale", y_scale * 1.8 , tween_animation.elastic,30)
		
		tween(id, "x_txt",  2 , tween_animation.elastic, 60)
		tween(id, "y_txt",  1.8 , tween_animation.elastic,60)
		audio_play_sound(snd_beep, 1,0)
		minha_func()
		
	}
	
} else {

	tween(id, "image_xscale", x_scale,)
	tween(id, "image_yscale", y_scale,)
	
	tween(id, "x_txt", 1,)
	tween(id, "y_txt", 1,)
	
}

