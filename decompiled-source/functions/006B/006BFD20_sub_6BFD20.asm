006BFD20|mov     edx, off_80DA0C; "COSWindow"
006BFD26|mov     eax, ecx
006BFD28|mov     ecx, [esp+arg_0]
006BFD2C|cmp     ecx, edx
006BFD2E|jz      short locret_6BFD42
006BFD30|push    esi
006BFD31|mov     esi, off_80A858; "CObject"
006BFD37|xor     edx, edx
006BFD39|cmp     ecx, esi
006BFD3B|setnz   dl
006BFD3E|pop     esi
006BFD3F|dec     edx
006BFD40|and     eax, edx
006BFD42|retn    4
