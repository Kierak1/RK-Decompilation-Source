006EAFA0|mov     eax, [ecx+2B0h]
006EAFA6|cmp     eax, [ecx+2B4h]
006EAFAC|mov     dword ptr [ecx+4ACh], 0
006EAFB6|jz      short locret_6EAFF2
006EAFB8|mov     edx, [esp+arg_0]
006EAFBC|push    esi
006EAFBD|mov     esi, [esp+4+arg_4]
006EAFC1|push    edi
006EAFC2|mov     edi, [eax]
006EAFC4|mov     [ecx+4B0h], edi
006EAFCA|cmp     [eax+4], edx
006EAFCD|jnz     short loc_6EAFD4
006EAFCF|cmp     [eax+8], esi
006EAFD2|jz      short loc_6EAFE8
006EAFD4|mov     edi, [ecx+2B4h]
006EAFDA|add     eax, 130h
006EAFDF|cmp     eax, edi
006EAFE1|jnz     short loc_6EAFC2
006EAFE3|pop     edi
006EAFE4|pop     esi
006EAFE5|retn    8
006EAFE8|mov     eax, [ecx]
006EAFEA|call    dword ptr [eax+0DCh]
006EAFF0|pop     edi
006EAFF1|pop     esi
006EAFF2|retn    8
