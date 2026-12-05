006BF0C0|push    esi
006BF0C1|push    7F000001h; hostlong
006BF0C6|mov     esi, ecx
006BF0C8|call    htonl
006BF0CD|mov     [esi+0Ch], eax
006BF0D0|pop     esi
006BF0D1|retn
