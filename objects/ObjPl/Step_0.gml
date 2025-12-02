if keyboard_check(vk_up){
	y-=velocidade
	image_angle=0
	
}
if keyboard_check(vk_down){
	y+=velocidade
	image_angle=180
}
if keyboard_check(vk_right){
	x+=velocidade
	image_angle=269
}
if keyboard_check(vk_left){
	x-=velocidade
	image_angle=90
	
}
if keyboard_check(vk_left) and keyboard_check(vk_down){
	image_angle=130
}
if keyboard_check(vk_right) and keyboard_check(vk_down){
	image_angle=220
}
if keyboard_check(vk_left) and keyboard_check(vk_up){
	image_angle=40
}
if keyboard_check(vk_right) and keyboard_check(vk_up){
	image_angle=315
}





