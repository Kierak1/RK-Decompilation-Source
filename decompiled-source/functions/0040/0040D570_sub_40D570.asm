0040D570|push    esi
0040D571|mov     esi, ecx
0040D573|push    esi
0040D574|call    sub_40D590
0040D579|test    [esp+4+arg_0], 1
0040D57E|jz      short loc_40D589
0040D580|push    esi; Block
0040D581|call    j__free
0040D586|add     esp, 4
0040D589|mov     eax, esi
0040D58B|pop     esi
0040D58C|retn    4
