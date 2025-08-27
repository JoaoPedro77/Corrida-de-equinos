/// @description Insert description here
// You can write your code in this editor
if(global.pause)exit;

var randon_randon = random_range(2,12)
var randormizador_do_random = random_range(1,randon_randon)
var randomizador = random_range(0.00, randormizador_do_random)
var randomizadorios = random_range(0, 255)
if (randomizadorios <50){
	x+=0
}else{
	x+= (randomizador/2.5)
}
if(x>=1080){
	instance_destroy(); 
}
if(x>=880 && global.passou3 == false){
	global.passou3 = true
	
	for(var i=0; i<5; i++){
	if(global.podium[i]==""){
		global.podium[i]= 3;
		break;
		}
	}
	
}