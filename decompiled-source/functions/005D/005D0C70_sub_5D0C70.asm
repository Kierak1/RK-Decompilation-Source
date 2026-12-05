005D0C70|mov     ecx, [eax+4]
005D0C73|mov     eax, [ecx]
005D0C75|cmp     eax, ecx
005D0C77|push    ebx
005D0C78|jz      short loc_5D0C8F
005D0C7A|mov     dx, [esp+4+arg_0]
005D0C7F|nop
005D0C80|mov     ebx, [eax+8]
005D0C83|cmp     [ebx+1Ch], dx
005D0C87|jz      short loc_5D0CA1
005D0C89|mov     eax, [eax]
005D0C8B|cmp     eax, ecx
005D0C8D|jnz     short loc_5D0C80
005D0C8F|mov     dword ptr [edi], 0
005D0C95|mov     dword ptr [esi], 0FFFFFFFFh
005D0C9B|xor     al, al
005D0C9D|pop     ebx
005D0C9E|retn    4
005D0CA1|mov     ecx, [eax+8]
005D0CA4|mov     edx, [ecx+24h]
005D0CA7|mov     [edi], edx
005D0CA9|mov     eax, [eax+8]
005D0CAC|mov     ecx, [eax+20h]
005D0CAF|mov     [esi], ecx
005D0CB1|mov     al, 1
005D0CB3|pop     ebx
005D0CB4|retn    4
