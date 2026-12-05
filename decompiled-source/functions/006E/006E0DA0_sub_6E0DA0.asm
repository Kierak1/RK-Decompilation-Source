006E0DA0|push    ebx
006E0DA1|mov     ebx, [esp+4+arg_4]
006E0DA5|push    edi
006E0DA6|mov     edi, ecx
006E0DA8|mov     eax, [edi]
006E0DAA|push    ebx
006E0DAB|call    dword ptr [eax+80h]
006E0DB1|test    al, al
006E0DB3|jnz     short loc_6E0DC6
006E0DB5|mov     eax, [edi+5Ch]
006E0DB8|test    eax, eax
006E0DBA|jz      short loc_6E0DC6
006E0DBC|mov     eax, off_80A850; "\"Unknown error\""
006E0DC1|pop     edi
006E0DC2|pop     ebx
006E0DC3|retn    0Ch
006E0DC6|push    esi
006E0DC7|mov     esi, [esp+0Ch+arg_0]
006E0DCB|test    esi, esi
006E0DCD|jz      loc_6E0EC3
006E0DD3|mov     eax, [edi+5Ch]
006E0DD6|test    eax, eax
006E0DD8|jnz     short loc_6E0DE5
006E0DDA|mov     [edi+5Ch], esi
006E0DDD|mov     [edi+0B4h], esi
006E0DE3|jmp     short loc_6E0E60
006E0DE5|movsx   eax, [esp+0Ch+arg_8]
006E0DEA|sub     eax, 3764h
006E0DEF|jz      short loc_6E0E1E
006E0DF1|dec     eax
006E0DF2|jz      short loc_6E0E0F
006E0DF4|dec     eax
006E0DF5|jz      short loc_6E0E02
006E0DF7|mov     eax, off_80A850; "\"Unknown error\""
006E0DFC|pop     esi
006E0DFD|pop     edi
006E0DFE|pop     ebx
006E0DFF|retn    0Ch
006E0E02|mov     ecx, [ebx+4]
006E0E05|mov     [esi+8], ecx
006E0E08|mov     [esi], ebx
006E0E0A|mov     [ebx+4], esi
006E0E0D|jmp     short loc_6E0E60
006E0E0F|mov     edx, [ebx+8]
006E0E12|mov     [esi+8], edx
006E0E15|mov     eax, [ebx]
006E0E17|mov     [ebx+8], esi
006E0E1A|mov     [esi], eax
006E0E1C|jmp     short loc_6E0E60
006E0E1E|mov     [esi+8], ebx
006E0E21|mov     eax, [ebx]
006E0E23|test    eax, eax
006E0E25|jz      short loc_6E0E31
006E0E27|cmp     [eax+4], ebx
006E0E2A|jnz     short loc_6E0E31
006E0E2C|mov     [eax+4], esi
006E0E2F|jmp     short loc_6E0E5C
006E0E31|mov     ecx, [edi+5Ch]
006E0E34|cmp     ebx, ecx
006E0E36|jnz     short loc_6E0E3D
006E0E38|mov     [edi+5Ch], esi
006E0E3B|jmp     short loc_6E0E5C
006E0E3D|test    eax, eax
006E0E3F|jz      short loc_6E0E44
006E0E41|mov     ecx, [eax+4]
006E0E44|mov     eax, [ecx+8]
006E0E47|cmp     eax, ebx
006E0E49|jz      short loc_6E0E59
006E0E4B|jmp     short loc_6E0E50
006E0E4D|align 10h
006E0E50|mov     ecx, eax
006E0E52|mov     eax, [ecx+8]
006E0E55|cmp     eax, ebx
006E0E57|jnz     short loc_6E0E50
006E0E59|mov     [ecx+8], esi
006E0E5C|mov     ecx, [ebx]
006E0E5E|mov     [esi], ecx
006E0E60|push    esi
006E0E61|mov     ecx, edi
006E0E63|call    sub_6E02A0
006E0E68|mov     eax, [esi]
006E0E6A|test    eax, eax
006E0E6C|jz      short loc_6E0E7E
006E0E6E|test    byte ptr [eax+0Ch], 1
006E0E72|jz      short loc_6E0E7A
006E0E74|mov     ebx, [esi+10h]
006E0E77|inc     ebx
006E0E78|jmp     short loc_6E0E83
006E0E7A|xor     ebx, ebx
006E0E7C|jmp     short loc_6E0E83
006E0E7E|mov     ebx, 1
006E0E83|mov     edx, [edi]
006E0E85|push    ebx
006E0E86|push    esi
006E0E87|mov     ecx, edi
006E0E89|call    dword ptr [edx+0A4h]
006E0E8F|mov     ecx, [edi+0A4h]
006E0E95|add     ecx, ebx
006E0E97|test    ebx, ebx
006E0E99|mov     [edi+0A4h], ecx
006E0E9F|jz      short loc_6E0EB9
006E0EA1|push    esi
006E0EA2|mov     ecx, edi
006E0EA4|call    sub_6E0880
006E0EA9|cmp     ax, [edi+0ACh]
006E0EB0|jle     short loc_6E0EB9
006E0EB2|mov     [edi+0ACh], ax
006E0EB9|mov     eax, [edi]
006E0EBB|mov     ecx, edi
006E0EBD|call    dword ptr [eax+0BCh]
006E0EC3|pop     esi
006E0EC4|pop     edi
006E0EC5|xor     eax, eax
006E0EC7|pop     ebx
006E0EC8|retn    0Ch
