00479720|push    ebx
00479721|push    ebp
00479722|mov     ebp, [esp+8+arg_0]
00479726|push    esi
00479727|mov     esi, ecx
00479729|cmp     esi, ebp
0047972B|mov     ebx, eax
0047972D|jz      short loc_479756
0047972F|push    edi
00479730|test    esi, esi
00479732|jz      short loc_479739
00479734|lea     eax, [esi+8]
00479737|jmp     short loc_47973B
00479739|xor     eax, eax
0047973B|test    ebx, ebx
0047973D|jz      short loc_479744
0047973F|lea     edi, [ebx+8]
00479742|jmp     short loc_479746
00479744|xor     edi, edi
00479746|call    sub_42EA00
0047974B|add     esi, 2Ch ; ','
0047974E|add     ebx, 2Ch ; ','
00479751|cmp     esi, ebp
00479753|jnz     short loc_479730
00479755|pop     edi
00479756|pop     esi
00479757|pop     ebp
00479758|mov     eax, ebx
0047975A|pop     ebx
0047975B|retn
