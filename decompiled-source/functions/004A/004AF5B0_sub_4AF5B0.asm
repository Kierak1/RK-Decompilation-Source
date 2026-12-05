004AF5B0|mov     eax, [edi+4]
004AF5B3|push    esi
004AF5B4|mov     esi, [eax]
004AF5B6|mov     [eax], eax
004AF5B8|mov     eax, [edi+4]
004AF5BB|mov     [eax+4], eax
004AF5BE|cmp     esi, [edi+4]
004AF5C1|mov     dword ptr [edi+8], 0
004AF5C8|jz      short loc_4AF5EC
004AF5CA|push    ebx
004AF5CB|jmp     short loc_4AF5D0
004AF5CD|align 10h
004AF5D0|mov     ebx, [esi]
004AF5D2|mov     eax, esi
004AF5D4|call    sub_4AF8B0
004AF5D9|push    esi; Block
004AF5DA|call    j__free
004AF5DF|mov     eax, [edi+4]
004AF5E2|add     esp, 4
004AF5E5|cmp     ebx, eax
004AF5E7|mov     esi, ebx
004AF5E9|jnz     short loc_4AF5D0
004AF5EB|pop     ebx
004AF5EC|pop     esi
004AF5ED|retn
