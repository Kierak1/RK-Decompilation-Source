006353E0|push    ebx
006353E1|push    edi
006353E2|lea     edi, [esi+28h]
006353E5|lea     ebx, [edi+10h]
006353E8|call    sub_6349A0
006353ED|mov     ebx, edi
006353EF|call    sub_6349A0
006353F4|cmp     dword ptr [esi+24h], 10h
006353F8|pop     edi
006353F9|pop     ebx
006353FA|jb      short loc_635408
006353FC|mov     eax, [esi+10h]
006353FF|push    eax; Block
00635400|call    j__free
00635405|add     esp, 4
00635408|xor     eax, eax
0063540A|mov     dword ptr [esi+24h], 0Fh
00635411|mov     [esi+20h], eax
00635414|mov     [esi+10h], al
00635417|retn
