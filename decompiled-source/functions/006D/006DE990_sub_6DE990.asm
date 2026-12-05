006DE990|mov     ecx, [esi+124h]
006DE996|mov     edx, [esi+128h]
006DE99C|push    ebx
006DE99D|mov     ebx, [esi+140h]
006DE9A3|mov     eax, ecx
006DE9A5|sub     eax, ebx
006DE9A7|push    ebp
006DE9A8|mov     ebp, [esp+8+arg_0]
006DE9AC|add     eax, edx
006DE9AE|cmp     eax, ebp
006DE9B0|mov     dword ptr [esi+12Ch], 0
006DE9BA|jb      short loc_6DE9C3
006DE9BC|pop     ebp
006DE9BD|mov     al, 1
006DE9BF|pop     ebx
006DE9C0|retn    4
006DE9C3|cmp     ecx, ebp
006DE9C5|push    edi
006DE9C6|jb      loc_6DEA49
006DE9CC|mov     edi, [esi+138h]
006DE9D2|cmp     [esi+13Ch], edi
006DE9D8|jz      short loc_6DEA49
006DE9DA|mov     ecx, edx
006DE9DC|sub     ecx, eax
006DE9DE|add     ecx, ebp
006DE9E0|mov     eax, [edi]
006DE9E2|test    eax, eax
006DE9E4|jz      short loc_6DEA49
006DE9E6|add     eax, edi
006DE9E8|jz      short loc_6DEA49
006DE9EA|cmp     eax, ecx
006DE9EC|jb      short loc_6DE9F2
006DE9EE|mov     edi, eax
006DE9F0|jmp     short loc_6DE9E0
006DE9F2|sub     ebx, edi
006DE9F4|push    ebx; Size
006DE9F5|mov     eax, edi
006DE9F7|sub     eax, edx
006DE9F9|push    edi; Src
006DE9FA|push    edx; void *
006DE9FB|mov     [esi+12Ch], eax
006DEA01|call    _memcpy
006DEA06|mov     ecx, [esi+12Ch]
006DEA0C|sub     [esi+138h], ecx
006DEA12|mov     edx, [esi+12Ch]
006DEA18|sub     [esi+13Ch], edx
006DEA1E|mov     eax, [esi+12Ch]
006DEA24|mov     ecx, [esi+140h]
006DEA2A|sub     ecx, eax
006DEA2C|add     esp, 0Ch
006DEA2F|mov     [esi+140h], ecx
006DEA35|sub     edi, [esi+12Ch]
006DEA3B|mov     dword ptr [edi], 0
006DEA41|pop     edi
006DEA42|pop     ebp
006DEA43|mov     al, 1
006DEA45|pop     ebx
006DEA46|retn    4
006DEA49|pop     edi
006DEA4A|pop     ebp
006DEA4B|xor     al, al
006DEA4D|pop     ebx
006DEA4E|retn    4
