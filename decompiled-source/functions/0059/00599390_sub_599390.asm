00599390|push    esi
00599391|lea     esi, [edi+14h]
00599394|call    sub_4FF730
00599399|lea     esi, [edi+20h]
0059939C|call    sub_4FF730
005993A1|xor     eax, eax
005993A3|mov     word ptr [edi+30h], 0FFFFh
005993A9|mov     [edi+8], eax
005993AC|mov     [edi+4], eax
005993AF|mov     byte ptr [edi+0Ch], 1
005993B3|pop     esi
005993B4|retn
