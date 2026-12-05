006C9FD0|mov     edx, off_80DA38; "CSFont"
006C9FD6|mov     eax, ecx
006C9FD8|mov     ecx, [esp+arg_0]
006C9FDC|cmp     ecx, edx
006C9FDE|jz      short locret_6C9FFA
006C9FE0|cmp     ecx, off_80D830; "CFont"
006C9FE6|jz      short locret_6C9FFA
006C9FE8|push    esi
006C9FE9|mov     esi, off_80A858; "CObject"
006C9FEF|xor     edx, edx
006C9FF1|cmp     ecx, esi
006C9FF3|setnz   dl
006C9FF6|pop     esi
006C9FF7|dec     edx
006C9FF8|and     eax, edx
006C9FFA|retn    4
