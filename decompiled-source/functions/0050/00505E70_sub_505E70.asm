00505E70|mov     ecx, dword_8F3768
00505E76|push    ebx
00505E77|push    esi
00505E78|mov     esi, [esp+8+arg_0]
00505E7C|mov     ebx, [esi]
00505E7E|add     ebx, 0FFFFFFF8h
00505E81|mov     [esi], ebx
00505E83|mov     edx, [ebx]
00505E85|mov     eax, [ebx+4]
00505E88|push    edi
00505E89|cmp     edx, [ecx+0F0h]
00505E8F|jl      short loc_505EA9
00505E91|cmp     edx, [ecx+0F8h]
00505E97|jg      short loc_505EA9
00505E99|cmp     eax, [ecx+0F4h]
00505E9F|jl      short loc_505EA9
00505EA1|cmp     eax, [ecx+0FCh]
00505EA7|jle     short loc_505ED9
00505EA9|mov     edi, [ecx+0F0h]
00505EAF|cmp     edx, edi
00505EB1|jge     short loc_505EB5
00505EB3|mov     edx, edi
00505EB5|mov     edi, [ecx+0F8h]
00505EBB|cmp     edx, edi
00505EBD|jle     short loc_505EC1
00505EBF|mov     edx, edi
00505EC1|mov     edi, [ecx+0F4h]
00505EC7|cmp     eax, edi
00505EC9|jge     short loc_505ECD
00505ECB|mov     eax, edi
00505ECD|mov     edi, [ecx+0FCh]
00505ED3|cmp     eax, edi
00505ED5|jle     short loc_505ED9
00505ED7|mov     eax, edi
00505ED9|mov     ecx, [ecx+110h]
00505EDF|push    edx
00505EE0|add     ecx, 834h
00505EE6|call    sub_524C10
00505EEB|mov     [ebx], eax
00505EED|mov     eax, [esi]
00505EEF|add     eax, 4
00505EF2|pop     edi
00505EF3|mov     [esi], eax
00505EF5|pop     esi
00505EF6|xor     eax, eax
00505EF8|pop     ebx
00505EF9|retn
