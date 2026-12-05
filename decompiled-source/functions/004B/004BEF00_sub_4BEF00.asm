004BEF00|mov     eax, dword_8F3730
004BEF05|cmp     dword ptr [eax+140h], 10h
004BEF0C|push    esi
004BEF0D|push    edi
004BEF0E|jb      short loc_4BEF18
004BEF10|mov     edi, [eax+12Ch]
004BEF16|jmp     short loc_4BEF1E
004BEF18|lea     edi, [eax+12Ch]
004BEF1E|mov     eax, edi
004BEF20|lea     edx, [eax+1]
004BEF23|mov     cl, [eax]
004BEF25|inc     eax
004BEF26|test    cl, cl
004BEF28|jnz     short loc_4BEF23
004BEF2A|sub     eax, edx
004BEF2C|lea     esi, [eax+6]
004BEF2F|call    sub_6B4E90
004BEF34|mov     edx, [eax]
004BEF36|movzx   ecx, si
004BEF39|push    ecx
004BEF3A|mov     ecx, eax
004BEF3C|call    dword ptr [edx+4]
004BEF3F|test    eax, eax
004BEF41|jnz     short loc_4BEF47
004BEF43|xor     ecx, ecx
004BEF45|jmp     short loc_4BEF63
004BEF47|mov     [eax], si
004BEF4A|lea     esi, [eax+4]
004BEF4D|mov     word ptr [eax+2], 1
004BEF53|mov     ecx, edi
004BEF55|sub     esi, edi
004BEF57|mov     dl, [ecx]
004BEF59|mov     [esi+ecx], dl
004BEF5C|inc     ecx
004BEF5D|test    dl, dl
004BEF5F|jnz     short loc_4BEF57
004BEF61|mov     ecx, eax
004BEF63|mov     eax, [esp+8+arg_0]
004BEF67|mov     edx, [eax]
004BEF69|mov     [edx], ecx
004BEF6B|mov     edi, [eax]
004BEF6D|add     edi, 4
004BEF70|mov     [eax], edi
004BEF72|mov     ecx, edi
004BEF74|mov     edi, dword_903AC8
004BEF7A|mov     edx, [edi+1Ch]
004BEF7D|test    edx, edx
004BEF7F|jz      short loc_4BEF87
004BEF81|mov     esi, ecx
004BEF83|sub     esi, edx
004BEF85|jmp     short loc_4BEF89
004BEF87|xor     esi, esi
004BEF89|mov     [ecx], si
004BEF8C|mov     word ptr [ecx+2], 0Bh
004BEF92|mov     ecx, [eax]
004BEF94|mov     [edi+1Ch], ecx
004BEF97|mov     ecx, [eax]
004BEF99|add     ecx, 4
004BEF9C|pop     edi
004BEF9D|mov     [eax], ecx
004BEF9F|xor     eax, eax
004BEFA1|pop     esi
004BEFA2|retn
