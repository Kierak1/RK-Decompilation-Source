00648F40|cmp     edx, ecx
00648F42|jz      short locret_648F68
00648F44|push    ebx
00648F45|push    esi
00648F46|push    edi
00648F47|sub     ecx, 0Ch
00648F4A|sub     eax, 0Ch
00648F4D|cmp     ecx, edx
00648F4F|mov     esi, ecx
00648F51|mov     ebx, [esi]
00648F53|mov     edi, eax
00648F55|mov     [edi], ebx
00648F57|mov     ebx, [esi+4]
00648F5A|mov     [edi+4], ebx
00648F5D|mov     esi, [esi+8]
00648F60|mov     [edi+8], esi
00648F63|jnz     short loc_648F47
00648F65|pop     edi
00648F66|pop     esi
00648F67|pop     ebx
00648F68|retn
