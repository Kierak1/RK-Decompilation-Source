0061FA20|cmp     dword ptr [esi+1Ch], 10h
0061FA24|jb      short loc_61FA32
0061FA26|mov     eax, [esi+8]
0061FA29|push    eax; Block
0061FA2A|call    j__free
0061FA2F|add     esp, 4
0061FA32|xor     eax, eax
0061FA34|mov     dword ptr [esi+1Ch], 0Fh
0061FA3B|mov     [esi+18h], eax
0061FA3E|mov     [esi+8], al
0061FA41|retn
