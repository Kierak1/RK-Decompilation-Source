00405A90|mov     eax, [esi+50h]
00405A93|test    eax, eax
00405A95|jnz     short loc_405A9A
00405A97|mov     al, 1
00405A99|retn
00405A9A|mov     al, [eax+108h]
00405AA0|push    edi
00405AA1|xor     ecx, ecx
00405AA3|movzx   edi, al
00405AA6|push    ebp
00405AA7|mov     eax, 1
00405AAC|shl     eax, cl
00405AAE|test    edi, eax
00405AB0|jz      short loc_405ACE
00405AB2|xor     edx, edx
00405AB4|mov     eax, ebx
00405AB6|mov     ebp, 3
00405ABB|div     ebp
00405ABD|lea     edx, [ecx+edx*8]
00405AC0|shl     edx, 5
00405AC3|mov     eax, [edx+esi+0B0h]
00405ACA|test    eax, eax
00405ACC|jz      short loc_405AD9
00405ACE|inc     ecx
00405ACF|cmp     ecx, 8
00405AD2|jl      short loc_405AA7
00405AD4|pop     ebp
00405AD5|mov     al, 1
00405AD7|pop     edi
00405AD8|retn
00405AD9|pop     ebp
00405ADA|xor     al, al
00405ADC|pop     edi
00405ADD|retn
