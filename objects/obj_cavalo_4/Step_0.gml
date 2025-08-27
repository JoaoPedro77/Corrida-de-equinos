/// @description Insert description here
// You can write your code in this editor
if(global.pause)exit;

var valor = 1
var randon_randon = random_range(valor,30)
var randormizador_do_random = random_range(1,randon_randon)
var randomizador = random_range(0.00, randormizador_do_random)
var randomizadorios = random_range(0, 100)

if (x>750){
if (random_range(0, 1)>=1){
valor = 10
}
}

if (randomizadorios <50){
	x+=0
}else{
	x+= (randomizador/3.5)
}
if(x>=1080){
	instance_destroy(); 
}
if(x>=880 && global.passou4 == false){
	global.passou4 = true
	
	for(var i=0; i<5; i++){
	if(global.podium[i]==""){
		global.podium[i]= 4;
		break;
		}
	}
	
}