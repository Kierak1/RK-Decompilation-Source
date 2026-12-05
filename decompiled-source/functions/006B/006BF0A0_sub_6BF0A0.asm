006BF0A0|push    esi
006BF0A1|push    0FFFFFFFFh; hostlong
006BF0A3|mov     esi, ecx
006BF0A5|call    htonl
006BF0AA|mov     [esi+0Ch], eax
006BF0AD|pop     esi
006BF0AE|retn
