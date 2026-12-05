005BD220|mov     ecx, [eax]
005BD222|test    ecx, ecx
005BD224|jge     short loc_5BD22D
005BD226|mov     dword ptr [edx], 7D0h
005BD22C|retn
005BD22D|cmp     ecx, 7D0h
005BD233|jle     short loc_5BD23A
005BD235|mov     ecx, 7D0h
005BD23A|mov     [edx], ecx
005BD23C|push    esi
005BD23D|mov     esi, [eax]
005BD23F|sub     esi, ecx
005BD241|mov     [eax], esi
005BD243|mov     ecx, esi
005BD245|jns     short loc_5BD24F
005BD247|add     [edx], ecx
005BD249|mov     dword ptr [eax], 0
005BD24F|pop     esi
005BD250|retn
