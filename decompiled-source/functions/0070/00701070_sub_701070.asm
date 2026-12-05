00701070|push    edi
00701071|mov     edi, [esi]
00701073|dec     edi
00701074|js      short loc_7010D0
00701076|push    ebx
00701077|lea     ebx, [edi+1]
0070107A|lea     ebx, [ebx+0]
00701080|mov     eax, [esi+10h]
00701083|test    eax, eax
00701085|jz      short loc_701098
00701087|mov     ecx, [esi+8]
0070108A|mov     edx, [esi+14h]
0070108D|imul    ecx, edi
00701090|add     ecx, edx
00701092|push    ecx
00701093|call    eax
00701095|add     esp, 4
00701098|mov     ecx, [esi]
0070109A|lea     edx, [ecx-1]
0070109D|cmp     edi, edx
0070109F|jge     short loc_7010C4
007010A1|mov     eax, [esi+8]
007010A4|mov     edx, [esi+14h]
007010A7|sub     ecx, edi
007010A9|dec     ecx
007010AA|imul    ecx, eax
007010AD|push    ecx; Size
007010AE|mov     ecx, ebx
007010B0|imul    ecx, eax
007010B3|imul    eax, edi
007010B6|add     ecx, edx
007010B8|push    ecx; Src
007010B9|add     eax, edx
007010BB|push    eax; void *
007010BC|call    _memcpy
007010C1|add     esp, 0Ch
007010C4|mov     eax, [esi]
007010C6|dec     eax
007010C7|dec     edi
007010C8|dec     ebx
007010C9|test    edi, edi
007010CB|mov     [esi], eax
007010CD|jge     short loc_701080
007010CF|pop     ebx
007010D0|pop     edi
007010D1|retn
