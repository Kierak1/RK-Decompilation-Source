006B8490|push    ebx
006B8491|push    ebp
006B8492|mov     ebp, [esp+8+arg_0]
006B8496|test    ebp, ebp
006B8498|push    esi
006B8499|push    edi
006B849A|mov     esi, eax
006B849C|mov     edi, ecx
006B849E|jz      short loc_6B84CF
006B84A0|mov     al, [edi]
006B84A2|dec     ebp
006B84A3|test    al, al
006B84A5|jz      short loc_6B84D0
006B84A7|cmp     byte ptr [esi], 0
006B84AA|jz      short loc_6B84D0
006B84AC|movsx   eax, al
006B84AF|push    eax; C
006B84B0|call    _tolower
006B84B5|mov     bl, al
006B84B7|movsx   eax, byte ptr [esi]
006B84BA|push    eax; C
006B84BB|inc     edi
006B84BC|call    _tolower
006B84C1|add     esp, 8
006B84C4|inc     esi
006B84C5|cmp     bl, al
006B84C7|jb      short loc_6B84E2
006B84C9|ja      short loc_6B84EB
006B84CB|test    ebp, ebp
006B84CD|jnz     short loc_6B84A0
006B84CF|dec     ebp
006B84D0|inc     ebp
006B84D1|jz      short loc_6B84FF
006B84D3|cmp     byte ptr [edi], 0
006B84D6|jz      short loc_6B84F4
006B84D8|pop     edi
006B84D9|pop     esi
006B84DA|pop     ebp
006B84DB|mov     eax, 1
006B84E0|pop     ebx
006B84E1|retn
006B84E2|pop     edi
006B84E3|pop     esi
006B84E4|pop     ebp
006B84E5|or      ax, 0FFFFh
006B84E9|pop     ebx
006B84EA|retn
006B84EB|pop     edi
006B84EC|pop     esi
006B84ED|pop     ebp
006B84EE|mov     ax, 1
006B84F2|pop     ebx
006B84F3|retn
006B84F4|mov     al, [esi]
006B84F6|neg     al
006B84F8|pop     edi
006B84F9|pop     esi
006B84FA|pop     ebp
006B84FB|pop     ebx
006B84FC|sbb     eax, eax
006B84FE|retn
006B84FF|pop     edi
006B8500|pop     esi
006B8501|pop     ebp
006B8502|xor     eax, eax
006B8504|pop     ebx
006B8505|retn
