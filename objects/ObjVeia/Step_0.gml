if x >= room_width - 50{
	direcaoHorizontal = -1
}

if x <= 0{
	direcaoHorizontal = 1
}

if y >= room_height - 50{
	direcaoVertical = -1
}

if y <= 0{
	direcaoVertical = 1
}

move_and_collide(velocidade * direcaoHorizontal, velocidade * direcaoVertical, objColisao)


/*x += velocidade * direcaoHorizontal
y += velocidade * direcaoVertical*/

alarm[0]=60 * 0.01