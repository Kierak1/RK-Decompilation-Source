006E0C20|push    esi
006E0C21|push    edi
006E0C22|mov     edi, [esp+8+arg_0]
006E0C26|mov     esi, ecx
006E0C28|mov     eax, [esi]
006E0C2A|push    edi
006E0C2B|call    dword ptr [eax+80h]
006E0C31|test    al, al
006E0C33|jnz     short loc_6E0C3F
006E0C35|mov     eax, off_80A850; "\"Unknown error\""
006E0C3A|pop     edi
006E0C3B|pop     esi
006E0C3C|retn    4
006E0C3F|mov     eax, [esi+0B4h]
006E0C45|push    ebp
006E0C46|xor     ebp, ebp
006E0C48|cmp     edi, eax
006E0C4A|jnz     short loc_6E0C74
006E0C4C|mov     eax, [edi+8]
006E0C4F|cmp     eax, ebp
006E0C51|mov     [esi+0B4h], eax
006E0C57|jz      short loc_6E0C6D
006E0C59|mov     edx, [esi]
006E0C5B|push    eax
006E0C5C|mov     ecx, esi
006E0C5E|call    dword ptr [edx+0B8h]
006E0C64|mov     [esi+0B8h], ax
006E0C6B|jmp     short loc_6E0C74
006E0C6D|mov     [esi+0B8h], bp
006E0C74|mov     eax, [esi+80h]
006E0C7A|cmp     eax, ebp
006E0C7C|jz      short loc_6E0C98
006E0C7E|mov     edi, edi
006E0C80|cmp     [esi+80h], ebp
006E0C86|jz      short loc_6E0C98
006E0C88|cmp     eax, edi
006E0C8A|jnz     short loc_6E0C92
006E0C8C|mov     [esi+80h], ebp
006E0C92|mov     eax, [eax]
006E0C94|cmp     eax, ebp
006E0C96|jnz     short loc_6E0C80
006E0C98|mov     eax, [esi+7Ch]
006E0C9B|cmp     eax, ebp
006E0C9D|jz      short loc_6E0CB2
006E0C9F|nop
006E0CA0|cmp     [esi+7Ch], ebp
006E0CA3|jz      short loc_6E0CB2
006E0CA5|cmp     eax, edi
006E0CA7|jnz     short loc_6E0CAC
006E0CA9|mov     [esi+7Ch], ebp
006E0CAC|mov     eax, [eax]
006E0CAE|cmp     eax, ebp
006E0CB0|jnz     short loc_6E0CA0
006E0CB2|cmp     edi, ebp
006E0CB4|jz      short loc_6E0CE8
006E0CB6|mov     eax, [edi+0Ch]
006E0CB9|test    al, 2
006E0CBB|jnz     short loc_6E0CE8
006E0CBD|test    al, 3
006E0CBF|jz      short loc_6E0CE8
006E0CC1|mov     edx, [edi+4]
006E0CC4|push    ebx
006E0CC5|xor     ebx, ebx
006E0CC7|cmp     edx, ebp
006E0CC9|jz      short loc_6E0CE3
006E0CCB|jmp     short loc_6E0CD0
006E0CCD|align 10h
006E0CD0|push    edx
006E0CD1|mov     ecx, esi
006E0CD3|call    sub_6E0830
006E0CD8|mov     edx, [edx+8]
006E0CDB|cmp     edx, ebp
006E0CDD|lea     ebx, [ebx+eax+1]
006E0CE1|jnz     short loc_6E0CD0
006E0CE3|mov     eax, ebx
006E0CE5|pop     ebx
006E0CE6|jmp     short loc_6E0CEA
006E0CE8|xor     eax, eax
006E0CEA|sub     [esi+0A4h], eax
006E0CF0|mov     ecx, [edi+10h]
006E0CF3|sub     ecx, eax
006E0CF5|neg     eax
006E0CF7|mov     [edi+10h], ecx
006E0CFA|mov     edx, [esi]
006E0CFC|push    eax
006E0CFD|push    edi
006E0CFE|mov     ecx, esi
006E0D00|call    dword ptr [edx+0A4h]
006E0D06|push    edi
006E0D07|mov     ecx, esi
006E0D09|call    sub_6E0880
006E0D0E|cmp     ax, [esi+0ACh]
006E0D15|jl      short loc_6E0D21
006E0D17|mov     eax, [esi]
006E0D19|mov     ecx, esi
006E0D1B|call    dword ptr [eax+0A8h]
006E0D21|mov     eax, [edi]
006E0D23|cmp     eax, ebp
006E0D25|jz      short loc_6E0D44
006E0D27|cmp     [eax+4], edi
006E0D2A|jnz     short loc_6E0D44
006E0D2C|mov     ecx, [edi+8]
006E0D2F|mov     [eax+4], ecx
006E0D32|mov     edx, [esi]
006E0D34|mov     ecx, esi
006E0D36|call    dword ptr [edx+0BCh]
006E0D3C|pop     ebp
006E0D3D|pop     edi
006E0D3E|xor     eax, eax
006E0D40|pop     esi
006E0D41|retn    4
006E0D44|mov     ecx, [esi+5Ch]
006E0D47|cmp     edi, ecx
006E0D49|jnz     short loc_6E0D63
006E0D4B|mov     edx, [ecx+8]
006E0D4E|mov     [esi+5Ch], edx
006E0D51|mov     edx, [esi]
006E0D53|mov     ecx, esi
006E0D55|call    dword ptr [edx+0BCh]
006E0D5B|pop     ebp
006E0D5C|pop     edi
006E0D5D|xor     eax, eax
006E0D5F|pop     esi
006E0D60|retn    4
006E0D63|cmp     eax, ebp
006E0D65|jz      short loc_6E0D6A
006E0D67|mov     ecx, [eax+4]
006E0D6A|mov     eax, [ecx+8]
006E0D6D|cmp     eax, edi
006E0D6F|jz      short loc_6E0D7A
006E0D71|mov     ecx, eax
006E0D73|mov     eax, [ecx+8]
006E0D76|cmp     eax, edi
006E0D78|jnz     short loc_6E0D71
006E0D7A|mov     eax, [edi+8]
006E0D7D|mov     [ecx+8], eax
006E0D80|mov     edx, [esi]
006E0D82|mov     ecx, esi
006E0D84|call    dword ptr [edx+0BCh]
006E0D8A|pop     ebp
006E0D8B|pop     edi
006E0D8C|xor     eax, eax
006E0D8E|pop     esi
006E0D8F|retn    4
