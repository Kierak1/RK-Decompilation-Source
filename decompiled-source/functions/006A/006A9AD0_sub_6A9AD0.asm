006A9AD0|mov     edx, off_80D830; "CFont"
006A9AD6|mov     eax, ecx
006A9AD8|mov     ecx, [esp+arg_0]
006A9ADC|cmp     ecx, edx
006A9ADE|jz      short locret_6A9AF2
006A9AE0|push    esi
006A9AE1|mov     esi, off_80A858; "CObject"
006A9AE7|xor     edx, edx
006A9AE9|cmp     ecx, esi
006A9AEB|setnz   dl
006A9AEE|pop     esi
006A9AEF|dec     edx
006A9AF0|and     eax, edx
006A9AF2|retn    4
