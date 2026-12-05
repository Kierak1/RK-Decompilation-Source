00577D80|push    esi
00577D81|lea     esi, [edi+870h]
00577D87|call    sub_44E4E0
00577D8C|cmp     dword ptr [edi+24h], 10h
00577D90|pop     esi
00577D91|jb      short loc_577D9F
00577D93|mov     eax, [edi+10h]
00577D96|push    eax; Block
00577D97|call    j__free
00577D9C|add     esp, 4
00577D9F|xor     eax, eax
00577DA1|mov     dword ptr [edi+24h], 0Fh
00577DA8|mov     [edi+20h], eax
00577DAB|mov     [edi+10h], al
00577DAE|retn
