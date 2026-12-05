00721230|mov     edx, [esi+3Ch]
00721233|test    edx, edx
00721235|jz      short locret_721282
00721237|mov     eax, [esi+0Ch]
0072123A|test    eax, eax
0072123C|push    ebx
0072123D|push    edi
0072123E|jz      short loc_721248
00721240|xor     edi, edi
00721242|xor     eax, eax
00721244|xor     ecx, ecx
00721246|jmp     short loc_72125A
00721248|mov     edi, [esi+90h]
0072124E|mov     eax, [esi+0C4h]
00721254|mov     ecx, [esi+0C8h]
0072125A|mov     ebx, [esi+40h]
0072125D|push    ebx
0072125E|push    ecx
0072125F|mov     ecx, [esi+4]
00721262|push    eax
00721263|mov     eax, [esi+34h]
00721266|push    edi
00721267|push    eax
00721268|push    ecx
00721269|call    edx
0072126B|add     esp, 18h
0072126E|test    edi, edi
00721270|pop     edi
00721271|pop     ebx
00721272|jz      short locret_721282
00721274|test    eax, eax
00721276|jnz     short locret_721282
00721278|mov     dword ptr [esi+0A8h], 1
00721282|retn
