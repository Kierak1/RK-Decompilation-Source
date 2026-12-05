00700040|mov     eax, [edi+8]
00700043|push    esi
00700044|mov     esi, [edi+4]
00700047|add     esi, ecx
00700049|cmp     esi, eax
0070004B|jle     short loc_70007F
0070004D|add     esi, 2000h
00700053|mov     eax, esi
00700055|and     eax, 80001FFFh
0070005A|jns     short loc_700063
0070005C|dec     eax
0070005D|or      eax, 0FFFFE000h
00700062|inc     eax
00700063|mov     edx, [edi]
00700065|sub     esi, eax
00700067|lea     ecx, [esi+1]
0070006A|push    ecx; Size
0070006B|push    edx; Block
0070006C|call    _realloc
00700071|add     esp, 8
00700074|test    eax, eax
00700076|jnz     short loc_70007A
00700078|pop     esi
00700079|retn
0070007A|mov     [edi], eax
0070007C|mov     [edi+8], esi
0070007F|mov     eax, 1
00700084|pop     esi
00700085|retn
