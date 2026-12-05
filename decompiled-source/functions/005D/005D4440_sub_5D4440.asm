005D4440|push    ebx
005D4441|push    ebp
005D4442|mov     ebp, dword_903A84
005D4448|push    esi
005D4449|push    edi
005D444A|xor     edi, edi
005D444C|mov     esi, ecx
005D444E|xor     ebx, ebx
005D4450|mov     ecx, [esi+0D4h]
005D4456|test    ecx, ecx
005D4458|jz      short loc_5D447B
005D445A|mov     eax, [esi+0D8h]
005D4460|sub     eax, ecx
005D4462|sar     eax, 4
005D4465|cmp     edi, eax
005D4467|jnb     short loc_5D447B
005D4469|mov     eax, ecx
005D446B|add     eax, ebx
005D446D|push    eax
005D446E|mov     eax, ebp
005D4470|call    sub_5E94B0
005D4475|inc     edi
005D4476|add     ebx, 10h
005D4479|jmp     short loc_5D4450
005D447B|pop     edi
005D447C|pop     esi
005D447D|pop     ebp
005D447E|pop     ebx
005D447F|retn
