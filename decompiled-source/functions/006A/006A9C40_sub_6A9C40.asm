006A9C40|mov     edx, off_80D834; "CBMPFont"
006A9C46|mov     eax, ecx
006A9C48|mov     ecx, [esp+arg_0]
006A9C4C|cmp     ecx, edx
006A9C4E|jz      short locret_6A9C6A
006A9C50|cmp     ecx, off_80D830; "CFont"
006A9C56|jz      short locret_6A9C6A
006A9C58|push    esi
006A9C59|mov     esi, off_80A858; "CObject"
006A9C5F|xor     edx, edx
006A9C61|cmp     ecx, esi
006A9C63|setnz   dl
006A9C66|pop     esi
006A9C67|dec     edx
006A9C68|and     eax, edx
006A9C6A|retn    4
