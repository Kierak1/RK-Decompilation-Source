006CAC20|mov     edx, off_80DA3C; "CShadowFile"
006CAC26|mov     eax, ecx
006CAC28|mov     ecx, [esp+arg_0]
006CAC2C|cmp     ecx, edx
006CAC2E|jz      short locret_6CAC4A
006CAC30|cmp     ecx, off_80D798; "CFile"
006CAC36|jz      short locret_6CAC4A
006CAC38|push    esi
006CAC39|mov     esi, off_80A858; "CObject"
006CAC3F|xor     edx, edx
006CAC41|cmp     ecx, esi
006CAC43|setnz   dl
006CAC46|pop     esi
006CAC47|dec     edx
006CAC48|and     eax, edx
006CAC4A|retn    4
