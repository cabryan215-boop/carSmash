if x >= room_width - 15{
	direcaoHorizontal = -1
}

if x <= 15{
	direcaoHorizontal = 1
}

if y >= room_height - 15{
	direcaoVertical = -1
}

if y <= 15{
	direcaoVertical = 1
}

move_and_collide(velocidade * direcaoHorizontal, velocidade * direcaoVertical, objColisao)


/*x += velocidade * direcaoHorizontal
y += velocidade * direcaoVertical*/

alarm[0]=60 * 0.01