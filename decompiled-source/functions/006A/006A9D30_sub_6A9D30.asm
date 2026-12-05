006A9D30|push    esi
006A9D31|mov     esi, ecx
006A9D33|mov     ecx, [esi+238h]
006A9D39|test    ecx, ecx
006A9D3B|push    edi
006A9D3C|jz      short loc_6A9D45
006A9D3E|mov     eax, [ecx]
006A9D40|push    1
006A9D42|call    dword ptr [eax+8]
006A9D45|mov     edi, [esp+8+arg_0]
006A9D49|push    0
006A9D4B|push    232h
006A9D50|lea     eax, [esi+4]
006A9D53|mov     dword ptr [esi+238h], 0
006A9D5D|mov     edx, [edi]
006A9D5F|push    eax
006A9D60|mov     ecx, edi
006A9D62|call    dword ptr [edx+0Ch]
006A9D65|test    eax, eax
006A9D67|jnz     short loc_6A9DA1
006A9D69|push    eax
006A9D6A|push    eax
006A9D6B|push    edi
006A9D6C|call    sub_69BF10
006A9D71|add     esp, 0Ch
006A9D74|test    eax, eax
006A9D76|mov     [esi+238h], eax
006A9D7C|jz      short loc_6A9D8B
006A9D7E|mov     edx, [eax]
006A9D80|push    0
006A9D82|push    0
006A9D84|mov     ecx, eax
006A9D86|call    dword ptr [edx+14h]
006A9D89|jmp     short loc_6A9D8E
006A9D8B|or      eax, 0FFFFFFFFh
006A9D8E|mov     ecx, [esi+238h]
006A9D94|mov     [esi+23Ch], eax
006A9D9A|xor     eax, eax
006A9D9C|test    ecx, ecx
006A9D9E|setz    al
006A9DA1|pop     edi
006A9DA2|pop     esi
006A9DA3|retn    4
