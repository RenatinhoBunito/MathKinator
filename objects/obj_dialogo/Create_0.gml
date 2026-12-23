tween(id, "y", 72, tween_animation.bounce ,180)
 
//variavel de controle de evento user 
feito = false
 
//variavel do valor minimo e maior 
maior = 100
menor = 1

//variavel do chute do gênio
chute = floor((menor + maior) / 2)

 

indice = 0 
apresentacao = [ "Olá eu sou o MathKinator",
			"irei tentar adivinhar o número que esta pensando",
			"Use as cartas para dizer se o número que você pensou é maior ou menor que o chute",
			"Está pronto? Vamos começar",
			"..."]
			
fase_chute = true

acerto = true 

dialogo = apresentacao

