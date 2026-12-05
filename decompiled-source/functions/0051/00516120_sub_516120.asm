00516120|push    esi
00516121|mov     esi, ecx
00516123|call    sub_516140
00516128|test    [esp+4+arg_0], 1
0051612D|jz      short loc_516138
0051612F|push    esi; Block
00516130|call    j__free
00516135|add     esp, 4
00516138|mov     eax, esi
0051613A|pop     esi
0051613B|retn    4
