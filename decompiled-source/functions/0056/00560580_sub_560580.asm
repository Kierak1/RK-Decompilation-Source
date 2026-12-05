00560580|push    esi
00560581|lea     esi, [edi+28h]
00560584|call    sub_4646B0
00560589|cmp     dword ptr [edi+24h], 10h
0056058D|pop     esi
0056058E|jb      short loc_56059C
00560590|mov     eax, [edi+10h]
00560593|push    eax; Block
00560594|call    j__free
00560599|add     esp, 4
0056059C|xor     eax, eax
0056059E|mov     dword ptr [edi+24h], 0Fh
005605A5|mov     [edi+20h], eax
005605A8|mov     [edi+10h], al
005605AB|retn
