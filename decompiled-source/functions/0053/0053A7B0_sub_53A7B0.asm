0053A7B0|push    esi
0053A7B1|mov     esi, ecx
0053A7B3|call    sub_53A7D0
0053A7B8|test    [esp+4+arg_0], 1
0053A7BD|jz      short loc_53A7C8
0053A7BF|push    esi; Block
0053A7C0|call    j__free
0053A7C5|add     esp, 4
0053A7C8|mov     eax, esi
0053A7CA|pop     esi
0053A7CB|retn    4
