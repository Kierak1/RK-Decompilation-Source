007062D0|mov     eax, [esp+arg_0]
007062D4|push    esi
007062D5|mov     esi, [eax+4]
007062D8|movsx   eax, byte ptr [esi]
007062DB|push    edi
007062DC|xor     edi, edi
007062DE|test    eax, eax
007062E0|jz      short loc_7062F5
007062E2|push    eax; C
007062E3|inc     esi
007062E4|call    _tolower
007062E9|add     edi, eax
007062EB|movsx   eax, byte ptr [esi]
007062EE|add     esp, 4
007062F1|test    eax, eax
007062F3|jnz     short loc_7062E2
007062F5|mov     eax, edi
007062F7|xor     edx, edx
007062F9|div     [esp+8+arg_4]
007062FD|pop     edi
007062FE|pop     esi
007062FF|mov     eax, edx
00706301|retn
