0067D080|cmp     dword ptr [esi+38h], 10h
0067D084|jb      short loc_67D092
0067D086|mov     eax, [esi+24h]
0067D089|push    eax; Block
0067D08A|call    j__free
0067D08F|add     esp, 4
0067D092|push    ebx
0067D093|xor     ebx, ebx
0067D095|mov     dword ptr [esi+38h], 0Fh
0067D09C|mov     [esi+34h], ebx
0067D09F|mov     [esi+24h], bl
0067D0A2|mov     eax, [esi+14h]
0067D0A5|cmp     eax, ebx
0067D0A7|jz      short loc_67D0B2
0067D0A9|push    eax; Block
0067D0AA|call    j__free
0067D0AF|add     esp, 4
0067D0B2|mov     [esi+14h], ebx
0067D0B5|mov     [esi+18h], ebx
0067D0B8|mov     [esi+1Ch], ebx
0067D0BB|mov     eax, [esi+4]
0067D0BE|cmp     eax, ebx
0067D0C0|jz      short loc_67D0CB
0067D0C2|push    eax; Block
0067D0C3|call    j__free
0067D0C8|add     esp, 4
0067D0CB|mov     [esi+4], ebx
0067D0CE|mov     [esi+8], ebx
0067D0D1|mov     [esi+0Ch], ebx
0067D0D4|pop     ebx
0067D0D5|retn
