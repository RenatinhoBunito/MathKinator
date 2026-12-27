//caso a resposta for maior 
if (resposta == "maior") {
	
	menor = global.chute + 1 	
	resposta = ""

} else if (resposta == "menor") {
	
	maior = global.chute - 1 	
	resposta = ""

} else if (resposta == "acerto") {
	
	with (obj_dialogo) {
		dialogo = acerto	
	}
	with (obj_math_head) {
		image_index = 1
	}

}



//variavel do chute do gênio
global.chute = floor((menor + maior) / 2)