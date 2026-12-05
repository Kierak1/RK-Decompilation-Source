00568C00|push    esi
00568C01|mov     esi, ecx
00568C03|call    sub_568CE0
00568C08|test    [esp+4+arg_0], 1
00568C0D|jz      short loc_568C18
00568C0F|push    esi; Block
00568C10|call    j__free
00568C15|add     esp, 4
00568C18|mov     eax, esi
00568C1A|pop     esi
00568C1B|retn    4
