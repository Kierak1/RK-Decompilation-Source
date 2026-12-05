0076DE6B|push    ebp
0076DE6C|mov     ebp, esp
0076DE6E|push    esi
0076DE6F|mov     esi, [ebp+Time]
0076DE72|cmp     dword ptr [esi], 0
0076DE75|jge     short loc_76DE7E
0076DE77|xor     eax, eax
0076DE79|jmp     loc_76DFB0
0076DE7E|call    ___tzset
0076DE83|mov     eax, [esi]
0076DE85|cmp     eax, 3F480h
0076DE8A|jle     short loc_76DEE4
0076DE8C|cmp     eax, 7FFC0B7Fh
0076DE91|jge     short loc_76DEE4
0076DE93|sub     eax, dword_8081E0
0076DE99|mov     [ebp+Time], eax
0076DE9C|lea     eax, [ebp+Time]
0076DE9F|push    eax; Time
0076DEA0|call    _gmtime
0076DEA5|cmp     dword_8081E4, 0
0076DEAC|pop     ecx
0076DEAD|mov     esi, eax
0076DEAF|jz      loc_76DFAE
0076DEB5|push    esi
0076DEB6|call    __isindst
0076DEBB|test    eax, eax
0076DEBD|pop     ecx
0076DEBE|jz      loc_76DFAE
0076DEC4|mov     eax, dword_8081E8
0076DEC9|sub     [ebp+Time], eax
0076DECC|lea     eax, [ebp+Time]
0076DECF|push    eax; Time
0076DED0|call    _gmtime
0076DED5|mov     esi, eax
0076DED7|pop     ecx
0076DED8|mov     dword ptr [esi+20h], 1
0076DEDF|jmp     loc_76DFAE
0076DEE4|push    esi; Time
0076DEE5|call    _gmtime
0076DEEA|cmp     dword_8081E4, 0
0076DEF1|pop     ecx
0076DEF2|mov     esi, eax
0076DEF4|jz      short loc_76DF1E
0076DEF6|push    esi
0076DEF7|call    __isindst
0076DEFC|test    eax, eax
0076DEFE|pop     ecx
0076DEFF|jz      short loc_76DF1E
0076DF01|mov     eax, [esi]
0076DF03|sub     eax, dword_8081E8
0076DF09|sub     eax, dword_8081E0
0076DF0F|mov     [ebp+Time], eax
0076DF12|mov     dword ptr [esi+20h], 1
0076DF19|mov     eax, [ebp+Time]
0076DF1C|jmp     short loc_76DF29
0076DF1E|mov     eax, [esi]
0076DF20|sub     eax, dword_8081E0
0076DF26|mov     [ebp+Time], eax
0076DF29|push    ebx
0076DF2A|push    3Ch ; '<'
0076DF2C|pop     ecx
0076DF2D|cdq
0076DF2E|mov     ebx, ecx
0076DF30|idiv    ebx
0076DF32|test    edx, edx
0076DF34|mov     [esi], edx
0076DF36|jge     short loc_76DF3F
0076DF38|add     edx, ecx
0076DF3A|mov     [esi], edx
0076DF3C|sub     [ebp+Time], ecx
0076DF3F|mov     eax, [ebp+Time]
0076DF42|cdq
0076DF43|mov     ebx, ecx
0076DF45|idiv    ebx
0076DF47|add     eax, [esi+4]
0076DF4A|mov     [ebp+Time], eax
0076DF4D|cdq
0076DF4E|idiv    ebx
0076DF50|pop     ebx
0076DF51|test    edx, edx
0076DF53|mov     [esi+4], edx
0076DF56|jge     short loc_76DF61
0076DF58|add     edx, 3Ch ; '<'
0076DF5B|mov     [esi+4], edx
0076DF5E|sub     [ebp+Time], ecx
0076DF61|mov     eax, [ebp+Time]
0076DF64|cdq
0076DF65|idiv    ecx
0076DF67|push    18h
0076DF69|pop     ecx
0076DF6A|add     eax, [esi+8]
0076DF6D|mov     [ebp+Time], eax
0076DF70|cdq
0076DF71|idiv    ecx
0076DF73|test    edx, edx
0076DF75|mov     [esi+8], edx
0076DF78|jge     short loc_76DF82
0076DF7A|add     edx, ecx
0076DF7C|mov     [esi+8], edx
0076DF7F|sub     [ebp+Time], ecx
0076DF82|mov     eax, [ebp+Time]
0076DF85|push    18h
0076DF87|cdq
0076DF88|pop     ecx
0076DF89|idiv    ecx
0076DF8B|mov     ecx, eax
0076DF8D|test    ecx, ecx
0076DF8F|mov     [ebp+Time], ecx
0076DF92|jle     short loc_76DFB3
0076DF94|mov     eax, [esi+18h]
0076DF97|add     eax, ecx
0076DF99|cdq
0076DF9A|push    7
0076DF9C|pop     ecx
0076DF9D|idiv    ecx
0076DF9F|mov     [esi+18h], edx
0076DFA2|mov     eax, [ebp+Time]
0076DFA5|add     [esi+0Ch], eax
0076DFA8|mov     eax, [ebp+Time]
0076DFAB|add     [esi+1Ch], eax
0076DFAE|mov     eax, esi
0076DFB0|pop     esi
0076DFB1|pop     ebp
0076DFB2|retn
0076DFB3|jge     short loc_76DFAE
0076DFB5|mov     eax, [esi+18h]
0076DFB8|lea     eax, [eax+ecx+7]
0076DFBC|cdq
0076DFBD|push    7
0076DFBF|pop     ecx
0076DFC0|idiv    ecx
0076DFC2|mov     [esi+18h], edx
0076DFC5|mov     eax, [ebp+Time]
0076DFC8|add     [esi+0Ch], eax
0076DFCB|mov     eax, [esi+0Ch]
0076DFCE|test    eax, eax
0076DFD0|jg      short loc_76DFA8
0076DFD2|add     eax, 1Fh
0076DFD5|dec     dword ptr [esi+14h]
0076DFD8|mov     [esi+0Ch], eax
0076DFDB|mov     dword ptr [esi+1Ch], 16Ch
0076DFE2|mov     dword ptr [esi+10h], 0Bh
0076DFE9|jmp     short loc_76DFAE
