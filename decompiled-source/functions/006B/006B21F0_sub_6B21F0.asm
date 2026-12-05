006B21F0|mov     edx, off_80D88C; "CCompressedFile"
006B21F6|mov     eax, ecx
006B21F8|mov     ecx, [esp+arg_0]
006B21FC|cmp     ecx, edx
006B21FE|jz      short locret_6B221A
006B2200|cmp     ecx, off_80D798; "CFile"
006B2206|jz      short locret_6B221A
006B2208|push    esi
006B2209|mov     esi, off_80A858; "CObject"
006B220F|xor     edx, edx
006B2211|cmp     ecx, esi
006B2213|setnz   dl
006B2216|pop     esi
006B2217|dec     edx
006B2218|and     eax, edx
006B221A|retn    4
