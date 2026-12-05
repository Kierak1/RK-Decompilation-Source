00645890|cmp     dword ptr [esi+20h], 10h
00645894|jb      short loc_6458A2
00645896|mov     eax, [esi+0Ch]
00645899|push    eax; Block
0064589A|call    j__free
0064589F|add     esp, 4
006458A2|xor     eax, eax
006458A4|mov     dword ptr [esi+20h], 0Fh
006458AB|mov     [esi+1Ch], eax
006458AE|mov     [esi+0Ch], al
006458B1|retn
