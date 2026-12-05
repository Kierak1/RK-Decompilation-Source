004A8A70|mov     edx, dword_8F3730
004A8A76|push    esi
004A8A77|xor     eax, eax
004A8A79|push    edi
004A8A7A|lea     edi, [ebx+6Ch]
004A8A7D|mov     ecx, 40h ; '@'
004A8A82|rep stosd
004A8A84|mov     [ebx+68h], eax
004A8A87|mov     eax, [edx+468h]
004A8A8D|xor     ecx, ecx
004A8A8F|test    eax, eax
004A8A91|jle     short loc_4A8AC2
004A8A93|xor     esi, esi
004A8A95|mov     eax, [edx+470h]
004A8A9B|mov     edi, [ebx+5Ch]
004A8A9E|add     eax, esi
004A8AA0|mov     eax, [eax+1Ch]
004A8AA3|cmp     eax, edi
004A8AA5|jnz     short loc_4A8AB1
004A8AA7|mov     eax, [ebx+68h]
004A8AAA|mov     [ebx+eax*4+6Ch], ecx
004A8AAE|inc     dword ptr [ebx+68h]
004A8AB1|mov     eax, [edx+468h]
004A8AB7|inc     ecx
004A8AB8|add     esi, 84h
004A8ABE|cmp     ecx, eax
004A8AC0|jl      short loc_4A8A95
004A8AC2|mov     ecx, dword_8F36A4
004A8AC8|mov     edx, [ecx]
004A8ACA|call    dword ptr [edx+14h]
004A8ACD|test    eax, eax
004A8ACF|jz      short loc_4A8B35
004A8AD1|mov     ecx, off_809248; "CUIBrowseable"
004A8AD7|mov     edx, [eax]
004A8AD9|push    ecx
004A8ADA|mov     ecx, eax
004A8ADC|call    dword ptr [edx+4]
004A8ADF|mov     esi, eax
004A8AE1|test    esi, esi
004A8AE3|jz      short loc_4A8B37
004A8AE5|jmp     short loc_4A8AF0
004A8AE7|align 10h
004A8AF0|mov     eax, [esi+0B0h]
004A8AF6|mov     edx, dword_8F3730
004A8AFC|imul    eax, 84h
004A8B02|mov     edi, [edx+470h]
004A8B08|mov     ecx, [ebx+5Ch]
004A8B0B|add     eax, edi
004A8B0D|mov     eax, [eax+1Ch]
004A8B10|cmp     eax, ecx
004A8B12|jz      short loc_4A8B37
004A8B14|mov     edx, [esi]
004A8B16|mov     edi, off_809248; "CUIBrowseable"
004A8B1C|mov     ecx, esi
004A8B1E|call    dword ptr [edx+18h]
004A8B21|test    eax, eax
004A8B23|jz      short loc_4A8B35
004A8B25|mov     edx, [eax]
004A8B27|push    edi
004A8B28|mov     ecx, eax
004A8B2A|call    dword ptr [edx+4]
004A8B2D|mov     esi, eax
004A8B2F|test    esi, esi
004A8B31|jnz     short loc_4A8AF0
004A8B33|jmp     short loc_4A8B37
004A8B35|xor     esi, esi
004A8B37|mov     ecx, dword_8F369C
004A8B3D|mov     eax, [ecx]
004A8B3F|call    dword ptr [eax+0Ch]
004A8B42|cmp     esi, eax
004A8B44|jz      short loc_4A8B6E
004A8B46|mov     ecx, [eax+0A8h]
004A8B4C|mov     [esi+0A8h], ecx
004A8B52|mov     dword ptr [eax+0A8h], 0
004A8B5C|mov     ecx, dword_8F369C
004A8B62|lea     eax, [esi+4]
004A8B65|push    eax
004A8B66|add     ecx, 8
004A8B69|call    sub_6E07C0
004A8B6E|test    esi, esi
004A8B70|jz      short loc_4A8B77
004A8B72|lea     eax, [esi+4]
004A8B75|jmp     short loc_4A8B79
004A8B77|xor     eax, eax
004A8B79|mov     ecx, dword_8F369C
004A8B7F|mov     edx, [ecx+8]
004A8B82|push    1
004A8B84|add     ecx, 8
004A8B87|push    1
004A8B89|push    eax
004A8B8A|call    dword ptr [edx+88h]
004A8B90|pop     edi
004A8B91|pop     esi
004A8B92|retn
