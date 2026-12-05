006466E0|mov     eax, [esp+arg_0]
006466E4|mov     edx, [eax]
006466E6|dec     edx
006466E7|mov     [eax], edx
006466E9|mov     eax, edx
006466EB|cmp     byte ptr [eax], 0
006466EE|jz      short loc_64670A
006466F0|push    esi
006466F1|mov     esi, dword_8F3730
006466F7|mov     al, [esi+1E8h]
006466FD|test    al, al
006466FF|jnz     short loc_646706
00646701|call    sub_5088E0
00646706|pop     esi
00646707|xor     eax, eax
00646709|retn
0064670A|mov     eax, dword_8F3730
0064670F|mov     cl, [eax+1E8h]
00646715|test    cl, cl
00646717|jz      short loc_646707
00646719|mov     ecx, dword_8F3768
0064671F|mov     eax, [ecx+0ECh]
00646725|push    ebx
00646726|call    sub_501D20
0064672B|mov     ebx, dword_8F3730
00646731|push    0
00646733|call    sub_508940
00646738|pop     ebx
00646739|xor     eax, eax
0064673B|retn
