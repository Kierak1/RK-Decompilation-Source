006BF0B0|push    esi
006BF0B1|push    0; hostlong
006BF0B3|mov     esi, ecx
006BF0B5|call    htonl
006BF0BA|mov     [esi+0Ch], eax
006BF0BD|pop     esi
006BF0BE|retn
