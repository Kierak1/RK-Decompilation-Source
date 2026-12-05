004926F0|cmp     dword ptr [esi+18h], 10h
004926F4|jb      short loc_492702
004926F6|mov     eax, [esi+4]
004926F9|push    eax; Block
004926FA|call    j__free
004926FF|add     esp, 4
00492702|xor     eax, eax
00492704|mov     dword ptr [esi+18h], 0Fh
0049270B|mov     [esi+14h], eax
0049270E|mov     [esi+4], al
00492711|retn
