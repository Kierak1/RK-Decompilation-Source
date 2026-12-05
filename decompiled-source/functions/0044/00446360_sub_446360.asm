00446360|mov     eax, [esi+8]
00446363|push    edi
00446364|xor     edi, edi
00446366|cmp     eax, edi
00446368|jz      short loc_446376
0044636A|push    eax; Block
0044636B|call    j__free
00446370|add     esp, 4
00446373|mov     [esi+8], edi
00446376|mov     eax, [esi+0Ch]
00446379|cmp     eax, edi
0044637B|jz      short loc_446389
0044637D|push    eax; Block
0044637E|call    j__free
00446383|add     esp, 4
00446386|mov     [esi+0Ch], edi
00446389|mov     eax, [esi+24h]
0044638C|cmp     eax, edi
0044638E|jz      short loc_446399
00446390|push    eax; Block
00446391|call    j__free
00446396|add     esp, 4
00446399|mov     [esi+24h], edi
0044639C|mov     [esi+28h], edi
0044639F|mov     [esi+2Ch], edi
004463A2|pop     edi
004463A3|retn
