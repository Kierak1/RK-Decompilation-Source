00415AE0|push    ebp
00415AE1|mov     ebp, [esp+4+arg_0]
00415AE5|push    esi
00415AE6|mov     esi, eax
00415AE8|cmp     esi, ebp
00415AEA|jz      short loc_415B0E
00415AEC|push    ebx
00415AED|lea     ebx, [edi+4]
00415AF0|mov     ax, [edi]
00415AF3|mov     [esi], ax
00415AF6|mov     cl, [edi+2]
00415AF9|mov     [esi+2], cl
00415AFC|lea     ecx, [esi+4]
00415AFF|mov     eax, ebx
00415B01|call    sub_67FCC0
00415B06|add     esi, 14h
00415B09|cmp     esi, ebp
00415B0B|jnz     short loc_415AF0
00415B0D|pop     ebx
00415B0E|pop     esi
00415B0F|pop     ebp
00415B10|retn
