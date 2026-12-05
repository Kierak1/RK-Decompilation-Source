0054F290|push    ebx
0054F291|lea     ebx, [esi+130h]
0054F297|call    sub_5504E0
0054F29C|cmp     dword ptr [esi+128h], 10h
0054F2A3|jb      short loc_54F2B4
0054F2A5|mov     eax, [esi+114h]
0054F2AB|push    eax; Block
0054F2AC|call    j__free
0054F2B1|add     esp, 4
0054F2B4|xor     ebx, ebx
0054F2B6|mov     dword ptr [esi+128h], 0Fh
0054F2C0|mov     [esi+124h], ebx
0054F2C6|mov     [esi+114h], bl
0054F2CC|cmp     dword ptr [esi+3Ch], 10h
0054F2D0|jb      short loc_54F2DE
0054F2D2|mov     ecx, [esi+28h]
0054F2D5|push    ecx; Block
0054F2D6|call    j__free
0054F2DB|add     esp, 4
0054F2DE|mov     dword ptr [esi+3Ch], 0Fh
0054F2E5|mov     [esi+38h], ebx
0054F2E8|mov     [esi+28h], bl
0054F2EB|cmp     dword ptr [esi+18h], 10h
0054F2EF|jb      short loc_54F2FD
0054F2F1|mov     edx, [esi+4]
0054F2F4|push    edx; Block
0054F2F5|call    j__free
0054F2FA|add     esp, 4
0054F2FD|mov     [esi+14h], ebx
0054F300|mov     dword ptr [esi+18h], 0Fh
0054F307|mov     [esi+4], bl
0054F30A|pop     ebx
0054F30B|retn
