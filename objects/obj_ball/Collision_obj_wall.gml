/// @desc Programação da quicada e da colisão

//Kickando na parede
move_bounce_solid(true);

//Aumentando a velocidade ao kickar na parede
speed += vella;

//Antes de tocar o som eu vou pausar o anterior pra evitar que um som englula o outro
audio_pause_sound(snd_boing);

//Adicionando efeito sonoro a bola
audio_play_sound(snd_boing, 1, 0);