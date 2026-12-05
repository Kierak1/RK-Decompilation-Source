0040F7A0|push    esi
0040F7A1|mov     esi, ecx
0040F7A3|call    sub_40F7C0
0040F7A8|test    [esp+4+arg_0], 1
0040F7AD|jz      short loc_40F7B8
0040F7AF|push    esi; Block
0040F7B0|call    j__free
0040F7B5|add     esp, 4
0040F7B8|mov     eax, esi
0040F7BA|pop     esi
0040F7BB|retn    4
