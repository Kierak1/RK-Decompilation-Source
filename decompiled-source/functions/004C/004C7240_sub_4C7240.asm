004C7240|mov     eax, [edi+4]
004C7243|push    esi
004C7244|mov     esi, [eax]
004C7246|mov     [eax], eax
004C7248|mov     eax, [edi+4]
004C724B|mov     [eax+4], eax
004C724E|cmp     esi, [edi+4]
004C7251|mov     dword ptr [edi+8], 0
004C7258|jz      short loc_4C727A
004C725A|push    ebx
004C725B|jmp     short loc_4C7260
004C725D|align 10h
004C7260|mov     ebx, [esi]
004C7262|call    sub_645890
004C7267|push    esi; Block
004C7268|call    j__free
004C726D|mov     eax, [edi+4]
004C7270|add     esp, 4
004C7273|cmp     ebx, eax
004C7275|mov     esi, ebx
004C7277|jnz     short loc_4C7260
004C7279|pop     ebx
004C727A|pop     esi
004C727B|retn
