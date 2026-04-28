/// @desc Programação da raquete 1

//Fazendo a bola quicar na raquete 1
move_bounce_solid(true);

//Aumentando a velocidade da bola ao quicar na raquete 1
speed += vella;

//Antes de tocar o som eu vou pausar o anterior pra evitar que um som englula o outro
audio_pause_sound(snd_boing);

//Adicionando efeito sonoro a bola
audio_play_sound(snd_boing, 1, 0);