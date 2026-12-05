006B85B0|push    esi
006B85B1|xor     esi, esi
006B85B3|cmp     [edx], si
006B85B6|mov     ecx, edx
006B85B8|jz      short loc_6B85CA
006B85BA|lea     ebx, [ebx+0]
006B85C0|add     ecx, 2
006B85C3|inc     esi
006B85C4|cmp     word ptr [ecx], 0
006B85C8|jnz     short loc_6B85C0
006B85CA|inc     esi
006B85CB|jz      short loc_6B85E0
006B85CD|mov     ecx, eax
006B85CF|sub     edx, eax
006B85D1|push    edi
006B85D2|mov     di, [edx+ecx]
006B85D6|mov     [ecx], di
006B85D9|add     ecx, 2
006B85DC|dec     esi
006B85DD|jnz     short loc_6B85D2
006B85DF|pop     edi
006B85E0|pop     esi
006B85E1|retn
