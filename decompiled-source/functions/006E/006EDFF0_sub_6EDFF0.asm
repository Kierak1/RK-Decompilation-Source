006EDFF0|push    esi
006EDFF1|lea     esi, [edi+2Ch]
006EDFF4|call    sub_539C20
006EDFF9|cmp     dword ptr [edi+24h], 8
006EDFFD|pop     esi
006EDFFE|jb      short loc_6EE00C
006EE000|mov     eax, [edi+10h]
006EE003|push    eax; Block
006EE004|call    j__free
006EE009|add     esp, 4
006EE00C|xor     eax, eax
006EE00E|mov     dword ptr [edi+24h], 7
006EE015|mov     [edi+20h], eax
006EE018|mov     [edi+10h], ax
006EE01C|retn
