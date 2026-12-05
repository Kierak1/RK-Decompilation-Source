00598C00|push    esi
00598C01|mov     esi, ecx
00598C03|call    sub_598C20
00598C08|test    [esp+4+arg_0], 1
00598C0D|jz      short loc_598C18
00598C0F|push    esi; Block
00598C10|call    j__free
00598C15|add     esp, 4
00598C18|mov     eax, esi
00598C1A|pop     esi
00598C1B|retn    4
