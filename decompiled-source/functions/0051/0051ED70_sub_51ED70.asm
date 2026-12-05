0051ED70|mov     ecx, [esi+4]
0051ED73|mov     eax, [esp+Block]
0051ED77|cmp     eax, [ecx]
0051ED79|push    ebx
0051ED7A|mov     ebx, [esp+4+arg_8]
0051ED7E|push    ebp
0051ED7F|mov     ebp, [esp+8+arg_0]
0051ED83|jnz     short loc_51EDBB
0051ED85|cmp     ebx, ecx
0051ED87|jnz     short loc_51EDBB
0051ED89|mov     eax, [ecx+4]
0051ED8C|push    eax; Block
0051ED8D|mov     ecx, esi
0051ED8F|call    sub_51EAD0
0051ED94|mov     eax, [esi+4]
0051ED97|mov     [eax+4], eax
0051ED9A|mov     eax, [esi+4]
0051ED9D|mov     dword ptr [esi+8], 0
0051EDA4|mov     [eax], eax
0051EDA6|mov     eax, [esi+4]
0051EDA9|mov     [eax+8], eax
0051EDAC|mov     ecx, [esi+4]
0051EDAF|mov     edx, [ecx]
0051EDB1|mov     [ebp+0], edx
0051EDB4|mov     eax, ebp
0051EDB6|pop     ebp
0051EDB7|pop     ebx
0051EDB8|retn    0Ch
0051EDBB|cmp     eax, ebx
0051EDBD|jz      short loc_51EDE0
0051EDBF|push    edi
0051EDC0|lea     edx, [esp+0Ch+Block]
0051EDC4|mov     edi, eax
0051EDC6|call    sub_5D0800
0051EDCB|push    edi; Block
0051EDCC|lea     eax, [esp+10h+arg_0]
0051EDD0|push    eax; int
0051EDD1|push    esi; int
0051EDD2|call    sub_51F160
0051EDD7|mov     eax, [esp+0Ch+Block]
0051EDDB|cmp     eax, ebx
0051EDDD|jnz     short loc_51EDC0
0051EDDF|pop     edi
0051EDE0|mov     [ebp+0], eax
0051EDE3|mov     eax, ebp
0051EDE5|pop     ebp
0051EDE6|pop     ebx
0051EDE7|retn    0Ch
