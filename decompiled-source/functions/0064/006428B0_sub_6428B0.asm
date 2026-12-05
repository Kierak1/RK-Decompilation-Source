006428B0|mov     eax, [esp+arg_0]
006428B4|push    ebx
006428B5|mov     ebx, [eax]
006428B7|add     ebx, 0FFFFFFFCh
006428BA|mov     [eax], ebx
006428BC|mov     ecx, ebx
006428BE|mov     edx, [ecx]
006428C0|add     ecx, 0FFFFFFFCh
006428C3|mov     [eax], ecx
006428C5|mov     ebx, [ecx]
006428C7|push    esi
006428C8|add     ecx, 0FFFFFFFCh
006428CB|mov     [eax], ecx
006428CD|movzx   esi, byte ptr [ecx]
006428D0|push    edi
006428D1|movzx   edi, bl
006428D4|shl     esi, 8
006428D7|or      esi, edi
006428D9|movzx   edx, dl
006428DC|shl     esi, 8
006428DF|or      esi, edx
006428E1|mov     [ecx], esi
006428E3|mov     ecx, [eax]
006428E5|pop     edi
006428E6|add     ecx, 4
006428E9|pop     esi
006428EA|mov     [eax], ecx
006428EC|xor     eax, eax
006428EE|pop     ebx
006428EF|retn
