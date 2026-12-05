00577D50|push    esi
00577D51|lea     esi, [edi+28h]
00577D54|call    sub_56CD10
00577D59|cmp     dword ptr [edi+24h], 10h
00577D5D|pop     esi
00577D5E|jb      short loc_577D6C
00577D60|mov     eax, [edi+10h]
00577D63|push    eax; Block
00577D64|call    j__free
00577D69|add     esp, 4
00577D6C|xor     eax, eax
00577D6E|mov     dword ptr [edi+24h], 0Fh
00577D75|mov     [edi+20h], eax
00577D78|mov     [edi+10h], al
00577D7B|retn
