00577DC0|push    esi
00577DC1|lea     esi, [edi+28h]
00577DC4|call    sub_56CC70
00577DC9|cmp     dword ptr [edi+24h], 10h
00577DCD|pop     esi
00577DCE|jb      short loc_577DDC
00577DD0|mov     eax, [edi+10h]
00577DD3|push    eax; Block
00577DD4|call    j__free
00577DD9|add     esp, 4
00577DDC|xor     eax, eax
00577DDE|mov     dword ptr [edi+24h], 0Fh
00577DE5|mov     [edi+20h], eax
00577DE8|mov     [edi+10h], al
00577DEB|retn
