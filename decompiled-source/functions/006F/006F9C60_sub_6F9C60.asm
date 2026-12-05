006F9C60|push    esi
006F9C61|mov     esi, eax
006F9C63|movsx   eax, byte ptr [esi]
006F9C66|push    edi
006F9C67|xor     edi, edi
006F9C69|test    eax, eax
006F9C6B|jz      short loc_6F9C83
006F9C6D|lea     ecx, [ecx+0]
006F9C70|push    eax; C
006F9C71|inc     esi
006F9C72|call    _tolower
006F9C77|add     edi, eax
006F9C79|movsx   eax, byte ptr [esi]
006F9C7C|add     esp, 4
006F9C7F|test    eax, eax
006F9C81|jnz     short loc_6F9C70
006F9C83|mov     eax, edi
006F9C85|cdq
006F9C86|idiv    [esp+8+arg_0]
006F9C8A|pop     edi
006F9C8B|pop     esi
006F9C8C|mov     eax, edx
006F9C8E|retn
