006AC230|mov     edx, off_80D840; "CBitmap"
006AC236|mov     eax, ecx
006AC238|mov     ecx, [esp+arg_0]
006AC23C|cmp     ecx, edx
006AC23E|jz      short locret_6AC252
006AC240|push    esi
006AC241|mov     esi, off_80A858; "CObject"
006AC247|xor     edx, edx
006AC249|cmp     ecx, esi
006AC24B|setnz   dl
006AC24E|pop     esi
006AC24F|dec     edx
006AC250|and     eax, edx
006AC252|retn    4
