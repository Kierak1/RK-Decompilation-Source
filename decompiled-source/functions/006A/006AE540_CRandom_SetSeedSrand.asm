006AE540|mov     eax, [esp+Seed]
006AE544|push    eax; Seed
006AE545|mov     [ecx+4], eax
006AE548|call    _srand
006AE54D|pop     ecx
006AE54E|retn    4
