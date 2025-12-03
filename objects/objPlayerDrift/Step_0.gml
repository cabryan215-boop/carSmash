teclaCima = keyboard_check(vk_up) or keyboard_check(ord("W"))
teclaBaixo = keyboard_check(vk_down) or keyboard_check(ord("S"))
teclaEsquerda = keyboard_check(vk_left) or keyboard_check(ord("A"))
teclaDireita = keyboard_check(vk_right)or keyboard_check(ord("D"))



//limite da propusao 
if propulsao <= velocidadeMaxima and teclaCima{
	propulsao+=velocidade
}

if propulsao >= -velocidadeMaxima and teclaBaixo{
	propulsao -= velocidade
}

if propulsao != 0{
	propulsao +=  velocidade / 2 * - sign(propulsao)
}

if teclaEsquerda{
	image_angle+=velocidadeGiro
}
if teclaDireita{
	image_angle-=velocidadeGiro
}

if place_meeting(x + propulsao, y, objColisao) 
	and  place_meeting(x - propulsao, y, objColisao)
	and  place_meeting(x, y - propulsao, objColisao)
	and  place_meeting(x, y + propulsao, objColisao){
		propulsao = - propulsao
	
}

motion_set(image_angle, propulsao)	
