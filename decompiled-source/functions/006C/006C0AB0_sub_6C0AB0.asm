006C0AB0|push    esi
006C0AB1|mov     esi, ecx
006C0AB3|call    sub_6C0C50
006C0AB8|test    [esp+4+arg_0], 1
006C0ABD|jz      short loc_6C0AC8
006C0ABF|push    esi; Block
006C0AC0|call    j__free
006C0AC5|add     esp, 4
006C0AC8|mov     eax, esi
006C0ACA|pop     esi
006C0ACB|retn    4
