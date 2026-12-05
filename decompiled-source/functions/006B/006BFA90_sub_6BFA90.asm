006BFA90|movzx   eax, byte ptr [ecx+10h]
006BFA94|dec     eax
006BFA95|jz      short loc_6BFAA8
006BFA97|dec     eax
006BFA98|jnz     short loc_6BFAAD
006BFA9A|mov     eax, [esp+arg_0]
006BFA9E|push    eax
006BFA9F|call    dword ptr [ecx+14h]
006BFAA2|add     esp, 4
006BFAA5|retn    4
006BFAA8|cmp     [ecx+14h], ecx
006BFAAB|jnz     short loc_6BFAB3
006BFAAD|or      eax, 0FFFFFFFFh
006BFAB0|retn    4
006BFAB3|mov     ecx, [ecx+14h]
006BFAB6|mov     edx, [ecx]
006BFAB8|jmp     dword ptr [edx+4]
