006C7F60|mov     edx, [esp+arg_0]
006C7F64|mov     eax, [edx]
006C7F66|push    esi
006C7F67|mov     esi, [esp+4+arg_4]
006C7F6B|mov     ecx, [esi]
006C7F6D|cmp     eax, ecx
006C7F6F|jnb     short loc_6C7F77
006C7F71|or      ax, 0FFFFh
006C7F75|pop     esi
006C7F76|retn
006C7F77|jbe     short loc_6C7F7F
006C7F79|mov     ax, 1
006C7F7D|pop     esi
006C7F7E|retn
006C7F7F|mov     eax, [edx+10Ch]
006C7F85|mov     ecx, [esi+10Ch]
006C7F8B|cmp     ecx, eax
006C7F8D|ja      short loc_6C7F71
006C7F8F|sbb     eax, eax
006C7F91|neg     eax
006C7F93|pop     esi
006C7F94|retn
