00401710|push    esi
00401711|mov     esi, ecx
00401713|mov     dword ptr [esi], offset ??_7logic_error@std@@6B@; const std::logic_error::`vftable'
00401719|cmp     dword ptr [esi+24h], 10h
0040171D|jb      short loc_40172B
0040171F|mov     eax, [esi+10h]
00401722|push    eax; Block
00401723|call    j__free
00401728|add     esp, 4
0040172B|xor     eax, eax
0040172D|mov     dword ptr [esi+24h], 0Fh
00401734|mov     [esi+20h], eax
00401737|mov     [esi+10h], al
0040173A|mov     ecx, esi
0040173C|pop     esi
0040173D|jmp     sub_76BD95
