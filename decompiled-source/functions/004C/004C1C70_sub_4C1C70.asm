004C1C70|mov     ecx, [esp+arg_0]
004C1C74|mov     eax, [ecx]
004C1C76|push    ebx
004C1C77|mov     ebx, dword_8F3768
004C1C7D|add     eax, 0FFFFFFF8h
004C1C80|push    esi
004C1C81|mov     [ecx], eax
004C1C83|mov     edx, eax
004C1C85|mov     eax, [edx]
004C1C87|mov     esi, [edx+4]
004C1C8A|push    edi
004C1C8B|mov     edi, [ebx+0F0h]
004C1C91|cmp     eax, edi
004C1C93|jge     short loc_4C1C97
004C1C95|mov     eax, edi
004C1C97|mov     edi, [ebx+0F8h]
004C1C9D|cmp     eax, edi
004C1C9F|jle     short loc_4C1CA3
004C1CA1|mov     eax, edi
004C1CA3|mov     edi, [ebx+0F4h]
004C1CA9|cmp     esi, edi
004C1CAB|jge     short loc_4C1CAF
004C1CAD|mov     esi, edi
004C1CAF|mov     ebx, [ebx+0FCh]
004C1CB5|cmp     esi, ebx
004C1CB7|jle     short loc_4C1CBB
004C1CB9|mov     esi, ebx
004C1CBB|mov     [edx], eax
004C1CBD|mov     [edx+4], esi
004C1CC0|mov     eax, [ecx]
004C1CC2|pop     edi
004C1CC3|add     eax, 8
004C1CC6|pop     esi
004C1CC7|mov     [ecx], eax
004C1CC9|xor     eax, eax
004C1CCB|pop     ebx
004C1CCC|retn
