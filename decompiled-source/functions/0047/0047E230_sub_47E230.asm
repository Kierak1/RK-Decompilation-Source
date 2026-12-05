0047E230|push    esi
0047E231|mov     esi, ecx
0047E233|push    esi
0047E234|call    sub_47E280
0047E239|test    [esp+4+arg_0], 1
0047E23E|jz      short loc_47E249
0047E240|push    esi; Block
0047E241|call    j__free
0047E246|add     esp, 4
0047E249|mov     eax, esi
0047E24B|pop     esi
0047E24C|retn    4
