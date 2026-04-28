/// @desc Programação da raquete 2

//Fazendo a bola quicar na raquete 2
move_bounce_solid(true);

//Aumentando a velocidade ao quicar na raquete 2
speed += vella;

//Antes de tocar o som eu vou pausar o anterior pra evitar que um som englula o outro
audio_pause_sound(snd_boing);

//Adicionando efeito sonoro a bola
audio_play_sound(snd_boing, 1, 0);