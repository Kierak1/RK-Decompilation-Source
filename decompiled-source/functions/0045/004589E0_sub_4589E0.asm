004589E0|push    ecx
004589E1|push    esi
004589E2|push    edi
004589E3|mov     edi, eax
004589E5|mov     esi, [edi+18h]
004589E8|cmp     esi, 10h
004589EB|lea     ecx, [edi+4]
004589EE|jb      short loc_4589F4
004589F0|mov     edx, [ecx]
004589F2|jmp     short loc_4589F6
004589F4|mov     edx, ecx
004589F6|mov     eax, [edi+14h]
004589F9|add     eax, edx
004589FB|cmp     esi, 10h
004589FE|jb      short loc_458A02
00458A00|mov     ecx, [ecx]
00458A02|push    eax
00458A03|push    ecx
00458A04|lea     eax, [esp+14h+var_4]
00458A08|push    eax
00458A09|call    sub_458A80
00458A0E|pop     edi
00458A0F|pop     esi
00458A10|pop     ecx
00458A11|retn
