004CA900|push    esi
004CA901|mov     esi, ecx
004CA903|mov     eax, esi
004CA905|call    sub_4CA920
004CA90A|test    [esp+4+arg_0], 1
004CA90F|jz      short loc_4CA91A
004CA911|push    esi; Block
004CA912|call    j__free
004CA917|add     esp, 4
004CA91A|mov     eax, esi
004CA91C|pop     esi
004CA91D|retn    4
