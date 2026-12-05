00635420|push    ebx
00635421|push    edi
00635422|lea     edi, [esi+1Ch]
00635425|lea     ebx, [edi+10h]
00635428|call    sub_6349A0
0063542D|mov     ebx, edi
0063542F|call    sub_6349A0
00635434|cmp     dword ptr [esi+18h], 10h
00635438|pop     edi
00635439|pop     ebx
0063543A|jb      short loc_635448
0063543C|mov     eax, [esi+4]
0063543F|push    eax; Block
00635440|call    j__free
00635445|add     esp, 4
00635448|xor     eax, eax
0063544A|mov     dword ptr [esi+18h], 0Fh
00635451|mov     [esi+14h], eax
00635454|mov     [esi+4], al
00635457|retn
