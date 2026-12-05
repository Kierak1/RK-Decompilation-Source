0053A3C0|push    esi
0053A3C1|mov     esi, ecx
0053A3C3|push    esi
0053A3C4|call    sub_53A3E0
0053A3C9|test    [esp+4+arg_0], 1
0053A3CE|jz      short loc_53A3D9
0053A3D0|push    esi; Block
0053A3D1|call    j__free
0053A3D6|add     esp, 4
0053A3D9|mov     eax, esi
0053A3DB|pop     esi
0053A3DC|retn    4
