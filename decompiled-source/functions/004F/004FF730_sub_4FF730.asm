004FF730|mov     ecx, [esi+4]
004FF733|mov     eax, [ecx]
004FF735|mov     [ecx], ecx
004FF737|mov     ecx, [esi+4]
004FF73A|mov     [ecx+4], ecx
004FF73D|cmp     eax, [esi+4]
004FF740|mov     dword ptr [esi+8], 0
004FF747|jz      short locret_4FF765
004FF749|push    edi
004FF74A|lea     ebx, [ebx+0]
004FF750|mov     edi, [eax]
004FF752|push    eax; Block
004FF753|call    j__free
004FF758|mov     ecx, [esi+4]
004FF75B|add     esp, 4
004FF75E|cmp     edi, ecx
004FF760|mov     eax, edi
004FF762|jnz     short loc_4FF750
004FF764|pop     edi
004FF765|retn
