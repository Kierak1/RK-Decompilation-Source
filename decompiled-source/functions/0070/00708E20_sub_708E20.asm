00708E20|push    ecx
00708E21|test    eax, eax
00708E23|push    ebx
00708E24|push    edi
00708E25|mov     edi, ecx
00708E27|mov     ebx, offset aQj1h4n9cp3lzd0; "qJ1h4N9cP3lzD0Ka"
00708E2C|jnz     short loc_708E33
00708E2E|mov     ebx, offset aAfl4uod9sfwq1v; "aFl4uOD9sfWq1vGp"
00708E33|test    edi, edi
00708E35|jnz     short loc_708E3D
00708E37|pop     edi
00708E38|xor     eax, eax
00708E3A|pop     ebx
00708E3B|pop     ecx
00708E3C|retn
00708E3D|push    esi
00708E3E|xor     esi, esi
00708E40|sub     edi, offset dword_8F0E1C
00708E46|movsx   eax, byte ptr dword_8F0E1C[edi+esi]
00708E4E|push    eax; Val
00708E4F|push    ebx; Str
00708E50|call    _strchr
00708E55|add     esp, 8
00708E58|sub     eax, ebx
00708E5A|js      short loc_708E9F
00708E5C|cmp     eax, 0Fh
00708E5F|jg      short loc_708E9F
00708E61|mov     cl, byte ptr ds:a0123456789abcd[eax]; "0123456789abcdef"
00708E67|mov     byte ptr dword_8F0E1C[esi], cl
00708E6D|inc     esi
00708E6E|cmp     esi, 8
00708E71|jl      short loc_708E46
00708E73|lea     edx, [esp+10h+var_4]
00708E77|push    edx
00708E78|push    offset asc_7E2064; "%x"
00708E7D|push    offset dword_8F0E1C; Buffer
00708E82|mov     byte ptr dword_8F0E1C[esi], 0
00708E89|call    _sscanf
00708E8E|mov     eax, [esp+1Ch+var_4]
00708E92|add     esp, 0Ch
00708E95|pop     esi
00708E96|pop     edi
00708E97|xor     eax, 0C3801DC7h
00708E9C|pop     ebx
00708E9D|pop     ecx
00708E9E|retn
00708E9F|pop     esi
00708EA0|pop     edi
00708EA1|xor     eax, eax
00708EA3|pop     ebx
00708EA4|pop     ecx
00708EA5|retn
