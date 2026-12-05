004EDD10|cmp     dword ptr [esi+28h], 10h
004EDD14|jb      short loc_4EDD22
004EDD16|mov     eax, [esi+14h]
004EDD19|push    eax; Block
004EDD1A|call    j__free
004EDD1F|add     esp, 4
004EDD22|xor     eax, eax
004EDD24|mov     dword ptr [esi+28h], 0Fh
004EDD2B|mov     [esi+24h], eax
004EDD2E|mov     [esi+14h], al
004EDD31|retn
