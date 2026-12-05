0051ADE0|push    esi
0051ADE1|mov     esi, ecx
0051ADE3|push    esi
0051ADE4|call    sub_51AE90
0051ADE9|test    [esp+4+arg_0], 1
0051ADEE|jz      short loc_51ADF9
0051ADF0|push    esi; Block
0051ADF1|call    j__free
0051ADF6|add     esp, 4
0051ADF9|mov     eax, esi
0051ADFB|pop     esi
0051ADFC|retn    4
