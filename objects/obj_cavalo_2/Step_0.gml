/// @description Insert description here
// You can write your code in this editor
if(global.pause)exit;

var valor = 4
var randon_randon = random_range(1,20)
var randormizador_do_random = random_range(1,randon_randon)
var randomizador = random_range(0.00, randormizador_do_random)
var randomizadorios = random_range(0, 100)

if (x>550){
	valor = 4.5
}
if (x>800){
	valor = 3
}

if (randomizadorios >90){
	x+=0
}else{
	x+= (randomizador/valor)
}
if(x>=1080){
	instance_destroy(); 
}
if(x>=880 && global.passou2 == false){
	global.passou2 = true
	
	for(var i=0; i<5; i++){
	if(global.podium[i]==""){
		global.podium[i]= 2;
		break;
		}
	}
	
}