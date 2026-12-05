007128B0|push    ebx
007128B1|push    esi
007128B2|mov     esi, ecx
007128B4|xor     ebx, ebx
007128B6|test    esi, esi
007128B8|push    edi
007128B9|mov     edi, eax
007128BB|jnz     short loc_7128C9
007128BD|mov     [edi], bx
007128C0|pop     edi
007128C1|pop     esi
007128C2|mov     eax, 1
007128C7|pop     ebx
007128C8|retn
007128C9|cmp     byte ptr [esi], 0
007128CC|jz      short loc_7128E1
007128CE|mov     edi, edi
007128D0|call    sub_712780
007128D5|add     esi, eax
007128D7|mov     al, [esi]
007128D9|inc     ebx
007128DA|add     edi, 2
007128DD|test    al, al
007128DF|jnz     short loc_7128D0
007128E1|mov     word ptr [edi], 0
007128E6|pop     edi
007128E7|pop     esi
007128E8|lea     eax, [ebx+1]
007128EB|pop     ebx
007128EC|retn
