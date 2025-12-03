teclaCima = keyboard_check(vk_up) and direcaoVerticalAnterior != "baixo"
teclaBaixo = keyboard_check(vk_down)  and direcaoVerticalAnterior != "cima"
teclaEsquerda = keyboard_check(vk_left) and direcaoHorizontalAnterior != "direita"
teclaDireita = keyboard_check(vk_right) and direcaoHorizontalAnterior != "esquerda" 

 

if teclaCima{
	//y-=velocidade
	image_angle=90
	
	direcaoVerticalAnterior = "cima"
	
}
else if teclaBaixo{
	//y+=velocidade
	image_angle= 270
	
	direcaoVerticalAnterior = "baixo"
}
else{
	direcaoVerticalAnterior = ""
}

if teclaDireita{
	//x+=velocidade
	image_angle=0
	
	direcaoHorizontalAnterior = "direita"
}
else if teclaEsquerda{
	//x-=velocidade
	image_angle=180
	
	direcaoHorizontalAnterior = "esquerda"
}
else{
	direcaoHorizontalAnterior = ""
}


if teclaEsquerda and teclaBaixo{		
	image_angle=225
}
if teclaDireita and teclaBaixo{
	image_angle=315
}
if teclaEsquerda and teclaCima{
	image_angle=125
}
if teclaDireita and teclaCima{
	image_angle=45
}

if teclaCima or teclaBaixo or teclaDireita or teclaEsquerda{
	motion_set(image_angle, velocidade)
}
else{
	motion_set(image_angle, 0)
}







