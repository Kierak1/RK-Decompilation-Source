00444920|xor     ecx, ecx
00444922|cmp     eax, ecx
00444924|mov     [esi+4], ecx
00444927|mov     [esi+8], ecx
0044492A|mov     [esi+0Ch], ecx
0044492D|jnz     short loc_444932
0044492F|xor     al, al
00444931|retn
00444932|cmp     eax, 7FFFFFFFh
00444937|jbe     short loc_44493E
00444939|jmp     sub_4EFB90
0044493E|push    edi
0044493F|lea     edi, [eax+eax]
00444942|push    edi; Size
00444943|call    ??2@YAPAXI@Z; operator new(uint)
00444948|add     edi, eax
0044494A|add     esp, 4
0044494D|mov     [esi+4], eax
00444950|mov     [esi+8], eax
00444953|mov     [esi+0Ch], edi
00444956|mov     al, 1
00444958|pop     edi
00444959|retn
