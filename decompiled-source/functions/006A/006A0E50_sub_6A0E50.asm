006A0E50|push    ebx
006A0E51|push    esi
006A0E52|mov     esi, ecx
006A0E54|mov     eax, [esi+36Ch]
006A0E5A|push    edi
006A0E5B|mov     edi, [esp+0Ch+arg_0]
006A0E5F|xor     ebx, ebx
006A0E61|cmp     eax, edi
006A0E63|jnz     short loc_6A0E7B
006A0E65|push    ebx
006A0E66|push    2897122h
006A0E6B|push    esi
006A0E6C|xor     edx, edx
006A0E6E|xor     ecx, ecx
006A0E70|mov     [esi+36Ch], ebx
006A0E76|call    sub_69F9F0
006A0E7B|cmp     [esi+370h], edi
006A0E81|jnz     short loc_6A0E89
006A0E83|mov     [esi+370h], ebx
006A0E89|cmp     [esi+368h], edi
006A0E8F|jnz     short loc_6A0EA4
006A0E91|mov     ecx, [esi+38h]
006A0E94|cmp     ecx, ebx
006A0E96|mov     [esi+368h], ebx
006A0E9C|jz      short loc_6A0EA4
006A0E9E|mov     eax, [ecx]
006A0EA0|push    ebx
006A0EA1|call    dword ptr [eax+30h]
006A0EA4|cmp     [esi+374h], edi
006A0EAA|jnz     short loc_6A0EBF
006A0EAC|mov     ecx, [esi+38h]
006A0EAF|cmp     ecx, ebx
006A0EB1|mov     [esi+374h], ebx
006A0EB7|jz      short loc_6A0EBF
006A0EB9|mov     edx, [ecx]
006A0EBB|push    ebx
006A0EBC|call    dword ptr [edx+3Ch]
006A0EBF|cmp     [esi+364h], edi
006A0EC5|jnz     short loc_6A0ED8
006A0EC7|mov     eax, [esi+28h]
006A0ECA|and     eax, 0FFFFCFFFh
006A0ECF|mov     [esi+364h], ebx
006A0ED5|mov     [esi+28h], eax
006A0ED8|mov     al, 1
006A0EDA|pop     edi
006A0EDB|mov     [esi+37Ch], al
006A0EE1|mov     [esi+37Dh], al
006A0EE7|pop     esi
006A0EE8|pop     ebx
006A0EE9|retn    4
