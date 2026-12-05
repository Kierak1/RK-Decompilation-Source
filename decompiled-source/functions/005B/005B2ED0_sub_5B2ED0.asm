005B2ED0|push    esi
005B2ED1|mov     esi, [ebx+14h]
005B2ED4|mov     eax, [esi]
005B2ED6|push    edi
005B2ED7|or      ecx, 0FFFFFFFFh
005B2EDA|xor     edi, edi
005B2EDC|cmp     eax, esi
005B2EDE|jz      short loc_5B2F09
005B2EE0|mov     edx, [eax+1Ch]
005B2EE3|cmp     edx, ecx
005B2EE5|jnb     short loc_5B2EEB
005B2EE7|mov     ecx, edx
005B2EE9|mov     edi, eax
005B2EEB|mov     eax, [eax]
005B2EED|cmp     eax, esi
005B2EEF|jnz     short loc_5B2EE0
005B2EF1|cmp     ecx, 0FFFFFFFFh
005B2EF4|jz      short loc_5B2F09
005B2EF6|mov     esi, [ebx]
005B2EF8|push    ecx
005B2EF9|push    2E2h
005B2EFE|call    sub_60B5C0
005B2F03|mov     [eax+8], edi
005B2F06|pop     edi
005B2F07|pop     esi
005B2F08|retn
005B2F09|mov     eax, [ebx]
005B2F0B|pop     edi
005B2F0C|mov     ecx, 2E2h
005B2F11|pop     esi
005B2F12|jmp     sub_60B690
