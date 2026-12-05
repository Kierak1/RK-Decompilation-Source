00618990|mov     eax, [esp+arg_0]
00618994|mov     ecx, [eax]
00618996|push    ebx
00618997|add     ecx, 0FFFFFFF8h
0061899A|mov     [eax], ecx
0061899C|mov     edx, [ecx]
0061899E|push    esi
0061899F|add     ecx, 0FFFFFFF8h
006189A2|push    edi
006189A3|mov     edi, [ecx+0Ch]
006189A6|mov     [eax], ecx
006189A8|mov     esi, [ecx]
006189AA|cmp     edx, esi
006189AC|mov     ebx, [ecx+4]
006189AF|jnz     short loc_6189C9
006189B1|cmp     edi, ebx
006189B3|jnz     short loc_6189C9
006189B5|mov     dl, 1
006189B7|test    dl, dl
006189B9|setnz   dl
006189BC|mov     [ecx], dl
006189BE|mov     ecx, [eax]
006189C0|pop     edi
006189C1|inc     ecx
006189C2|pop     esi
006189C3|mov     [eax], ecx
006189C5|xor     eax, eax
006189C7|pop     ebx
006189C8|retn
006189C9|xor     dl, dl
006189CB|test    dl, dl
006189CD|setnz   dl
006189D0|mov     [ecx], dl
006189D2|mov     ecx, [eax]
006189D4|pop     edi
006189D5|inc     ecx
006189D6|pop     esi
006189D7|mov     [eax], ecx
006189D9|xor     eax, eax
006189DB|pop     ebx
006189DC|retn
