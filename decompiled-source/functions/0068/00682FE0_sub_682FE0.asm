00682FE0|cmp     dword ptr [esi+2Ch], 10h
00682FE4|jb      short loc_682FF2
00682FE6|mov     eax, [esi+18h]
00682FE9|push    eax; Block
00682FEA|call    j__free
00682FEF|add     esp, 4
00682FF2|xor     eax, eax
00682FF4|mov     dword ptr [esi+2Ch], 0Fh
00682FFB|mov     [esi+28h], eax
00682FFE|mov     [esi+18h], al
00683001|retn
