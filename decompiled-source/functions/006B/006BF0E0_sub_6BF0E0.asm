006BF0E0|mov     eax, [esp+hostlong]
006BF0E4|push    esi
006BF0E5|push    eax; hostlong
006BF0E6|mov     esi, ecx
006BF0E8|call    htonl
006BF0ED|mov     [esi+0Ch], eax
006BF0F0|pop     esi
006BF0F1|retn    4
