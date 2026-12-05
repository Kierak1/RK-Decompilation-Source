005C5D10|push    esi
005C5D11|push    edi
005C5D12|mov     edi, [esp+8+arg_0]
005C5D16|cmp     dword ptr [edi+10h], 8040002h
005C5D1D|mov     esi, ecx
005C5D1F|jnz     short loc_5C5D8E
005C5D21|push    64h ; 'd'
005C5D23|push    8040002h
005C5D28|push    esi
005C5D29|xor     edx, edx
005C5D2B|xor     ecx, ecx
005C5D2D|call    sub_69F9F0
005C5D32|mov     ecx, dword_903B04
005C5D38|mov     eax, [ecx]
005C5D3A|call    dword ptr [eax+74h]
005C5D3D|cmp     eax, esi
005C5D3F|jz      short loc_5C5D4D
005C5D41|mov     ecx, dword_903B04
005C5D47|mov     edx, [ecx]
005C5D49|push    esi
005C5D4A|call    dword ptr [edx+78h]
005C5D4D|mov     ecx, dword_903B04
005C5D53|mov     eax, [ecx]
005C5D55|call    dword ptr [eax+68h]
005C5D58|cmp     eax, esi
005C5D5A|jz      short loc_5C5D68
005C5D5C|mov     ecx, dword_903B04
005C5D62|mov     edx, [ecx]
005C5D64|push    esi
005C5D65|call    dword ptr [edx+6Ch]
005C5D68|mov     eax, [esi+1034h]
005C5D6E|test    eax, eax
005C5D70|jz      short loc_5C5D8E
005C5D72|mov     ecx, eax
005C5D74|mov     eax, [ecx]
005C5D76|call    dword ptr [eax+1Ch]
005C5D79|test    al, al
005C5D7B|jz      short loc_5C5D8E
005C5D7D|push    0
005C5D7F|push    8040001h
005C5D84|push    esi
005C5D85|xor     edx, edx
005C5D87|xor     ecx, ecx
005C5D89|call    sub_69F9F0
005C5D8E|cmp     dword ptr [edi+10h], 8040001h
005C5D95|jnz     short loc_5C5DC6
005C5D97|mov     ecx, dword_903B04
005C5D9D|mov     edx, [ecx]
005C5D9F|push    1
005C5DA1|push    0
005C5DA3|lea     eax, [esi+10h]
005C5DA6|push    eax
005C5DA7|call    dword ptr [edx+7Ch]
005C5DAA|test    esi, esi
005C5DAC|jz      short loc_5C5DB6
005C5DAE|mov     edx, [esi]
005C5DB0|push    1
005C5DB2|mov     ecx, esi
005C5DB4|call    dword ptr [edx]
005C5DB6|mov     ecx, dword_903B04
005C5DBC|mov     eax, [ecx]
005C5DBE|push    0
005C5DC0|call    dword ptr [eax+84h]
005C5DC6|pop     edi
005C5DC7|xor     eax, eax
005C5DC9|pop     esi
005C5DCA|retn    4
