006BF080|mov     eax, dword ptr [esp+hostshort]
006BF084|push    esi
006BF085|push    eax; hostshort
006BF086|mov     esi, ecx
006BF088|call    ds:htons
006BF08E|mov     [esi+0Ah], ax
006BF092|pop     esi
006BF093|retn    4
