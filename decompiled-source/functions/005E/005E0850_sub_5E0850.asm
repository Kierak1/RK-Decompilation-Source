005E0850|mov     ecx, [esp+arg_4]
005E0854|push    esi
005E0855|mov     esi, [esp+4+arg_0]
005E0859|sub     ecx, esi
005E085B|sar     ecx, 3
005E085E|test    ecx, ecx
005E0860|jle     short loc_5E0885
005E0862|push    edi
005E0863|mov     edi, [eax]
005E0865|mov     eax, ecx
005E0867|cdq
005E0868|sub     eax, edx
005E086A|sar     eax, 1
005E086C|cmp     [esi+eax*8], edi
005E086F|jge     short loc_5E087E
005E0871|or      edx, 0FFFFFFFFh
005E0874|sub     edx, eax
005E0876|lea     esi, [esi+eax*8+8]
005E087A|add     ecx, edx
005E087C|jmp     short loc_5E0880
005E087E|mov     ecx, eax
005E0880|test    ecx, ecx
005E0882|jg      short loc_5E0865
005E0884|pop     edi
005E0885|mov     [ebx], esi
005E0887|mov     eax, ebx
005E0889|pop     esi
005E088A|retn
