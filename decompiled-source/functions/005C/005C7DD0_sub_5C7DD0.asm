005C7DD0|mov     edx, [ecx+0Ch]
005C7DD3|test    edx, edx
005C7DD5|jnz     short loc_5C7DDC
005C7DD7|xor     eax, eax
005C7DD9|retn    8
005C7DDC|mov     ax, [ecx+16h]
005C7DE0|test    ax, ax
005C7DE3|movsx   eax, ax
005C7DE6|jle     short loc_5C7E00
005C7DE8|movsx   ecx, word ptr [ecx+14h]
005C7DEC|imul    eax, [esp+arg_4]
005C7DF1|sar     ecx, 3
005C7DF4|imul    ecx, [esp+arg_0]
005C7DF9|add     ecx, edx
005C7DFB|add     eax, ecx
005C7DFD|retn    8
005C7E00|push    esi
005C7E01|movsx   esi, word ptr [ecx+12h]
005C7E05|sub     esi, [esp+4+arg_4]
005C7E09|dec     esi
005C7E0A|imul    esi, eax
005C7E0D|movsx   eax, word ptr [ecx+14h]
005C7E11|sar     eax, 3
005C7E14|imul    eax, [esp+4+arg_0]
005C7E19|sub     eax, esi
005C7E1B|add     eax, edx
005C7E1D|pop     esi
005C7E1E|retn    8
