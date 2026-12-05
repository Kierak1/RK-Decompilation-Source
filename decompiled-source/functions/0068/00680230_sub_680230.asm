00680230|cmp     ecx, edx
00680232|jz      short locret_68026E
00680234|push    ebx
00680235|push    esi
00680236|push    edi
00680237|test    eax, eax
00680239|jz      short loc_680261
0068023B|mov     esi, ecx
0068023D|mov     ebx, [esi]
0068023F|mov     edi, eax
00680241|mov     [edi], ebx
00680243|mov     ebx, [esi+4]
00680246|mov     [edi+4], ebx
00680249|mov     ebx, [esi+8]
0068024C|mov     [edi+8], ebx
0068024F|mov     ebx, [esi+0Ch]
00680252|mov     [edi+0Ch], ebx
00680255|mov     ebx, [esi+10h]
00680258|mov     [edi+10h], ebx
0068025B|mov     esi, [esi+14h]
0068025E|mov     [edi+14h], esi
00680261|add     ecx, 18h
00680264|add     eax, 18h
00680267|cmp     ecx, edx
00680269|jnz     short loc_680237
0068026B|pop     edi
0068026C|pop     esi
0068026D|pop     ebx
0068026E|retn
