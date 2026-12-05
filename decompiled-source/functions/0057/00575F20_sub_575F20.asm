00575F20|mov     eax, [eax+4]
00575F23|push    ebp
00575F24|push    esi
00575F25|mov     esi, [eax+4]
00575F28|mov     ebp, eax
00575F2A|mov     al, [esi+6Dh]
00575F2D|test    al, al
00575F2F|jnz     short loc_575F68
00575F31|push    ebx
00575F32|lea     ebx, [edi+4]
00575F35|cmp     dword ptr [edi+18h], 10h
00575F39|mov     edx, [edi+14h]
00575F3C|lea     ecx, [esi+0Ch]
00575F3F|jb      short loc_575F45
00575F41|mov     eax, [ebx]
00575F43|jmp     short loc_575F47
00575F45|mov     eax, ebx
00575F47|push    edx
00575F48|push    eax
00575F49|mov     eax, [ecx+14h]
00575F4C|push    0
00575F4E|call    sub_41A1E0
00575F53|test    eax, eax
00575F55|jge     short loc_575F5C
00575F57|mov     esi, [esi+8]
00575F5A|jmp     short loc_575F60
00575F5C|mov     ebp, esi
00575F5E|mov     esi, [esi]
00575F60|mov     al, [esi+6Dh]
00575F63|test    al, al
00575F65|jz      short loc_575F35
00575F67|pop     ebx
00575F68|pop     esi
00575F69|mov     eax, ebp
00575F6B|pop     ebp
00575F6C|retn
