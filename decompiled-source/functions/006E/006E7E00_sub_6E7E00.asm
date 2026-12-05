006E7E00|mov     edx, off_80DBC0; "CWinCursor"
006E7E06|mov     eax, ecx
006E7E08|mov     ecx, [esp+arg_0]
006E7E0C|cmp     ecx, edx
006E7E0E|jz      short locret_6E7E2A
006E7E10|cmp     ecx, off_80D844; "CCursor"
006E7E16|jz      short locret_6E7E2A
006E7E18|push    esi
006E7E19|mov     esi, off_80A858; "CObject"
006E7E1F|xor     edx, edx
006E7E21|cmp     ecx, esi
006E7E23|setnz   dl
006E7E26|pop     esi
006E7E27|dec     edx
006E7E28|and     eax, edx
006E7E2A|retn    4
