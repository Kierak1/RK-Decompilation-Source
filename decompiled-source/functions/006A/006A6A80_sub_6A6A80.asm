006A6A80|mov     edx, off_80D798; "CFile"
006A6A86|mov     eax, ecx
006A6A88|mov     ecx, [esp+arg_0]
006A6A8C|cmp     ecx, edx
006A6A8E|jz      short locret_6A6AA2
006A6A90|push    esi
006A6A91|mov     esi, off_80A858; "CObject"
006A6A97|xor     edx, edx
006A6A99|cmp     ecx, esi
006A6A9B|setnz   dl
006A6A9E|pop     esi
006A6A9F|dec     edx
006A6AA0|and     eax, edx
006A6AA2|retn    4
