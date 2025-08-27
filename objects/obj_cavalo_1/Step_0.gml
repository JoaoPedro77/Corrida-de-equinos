/// @description Insert description here
// You can write your code in this editor
if(global.pause)exit;
if(global.nome_cavalo_1 == "ENZO")exit
var valor = 4
var randon_randon = random_range(1,50)
var randormizador_do_random = random_range(1,randon_randon)
var randomizador = random_range(0.00, randormizador_do_random)
if (x>350){
	valor = 2
}
if (x>820){
	valor = 1
}
var randomizadorios = random_range(0, valor)
if (randomizadorios <= 1){
	x+= (randomizador/5)
}else{
	x+=0
}
if(x>=1080){
	instance_destroy(); 
}
if(x>=880 && global.passou1 == false){
	global.passou1 = true
	for(var i=0; i<5; i++){
	if(global.podium[i]==""){
		global.podium[i] = 1;
		break;
		}
	}
	
}