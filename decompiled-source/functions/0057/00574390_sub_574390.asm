00574390|cmp     dword ptr [esi+87Ch], 10h
00574397|jb      short loc_5743A8
00574399|mov     eax, [esi+868h]
0057439F|push    eax; Block
005743A0|call    j__free
005743A5|add     esp, 4
005743A8|push    ebx
005743A9|xor     ebx, ebx
005743AB|mov     dword ptr [esi+87Ch], 0Fh
005743B5|mov     [esi+878h], ebx
005743BB|mov     [esi+868h], bl
005743C1|cmp     dword ptr [esi+18h], 10h
005743C5|jb      short loc_5743D3
005743C7|mov     ecx, [esi+4]
005743CA|push    ecx; Block
005743CB|call    j__free
005743D0|add     esp, 4
005743D3|mov     [esi+14h], ebx
005743D6|mov     dword ptr [esi+18h], 0Fh
005743DD|mov     [esi+4], bl
005743E0|pop     ebx
005743E1|retn
