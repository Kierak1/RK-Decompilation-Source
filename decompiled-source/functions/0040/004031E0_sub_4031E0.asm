004031E0|cmp     dword ptr [esi+38h], 8
004031E4|jb      short loc_4031F2
004031E6|mov     eax, [esi+24h]
004031E9|push    eax; Block
004031EA|call    j__free
004031EF|add     esp, 4
004031F2|push    edi
004031F3|xor     edi, edi
004031F5|mov     dword ptr [esi+38h], 7
004031FC|mov     [esi+34h], edi
004031FF|mov     [esi+24h], di
00403203|cmp     dword ptr [esi+1Ch], 8
00403207|jb      short loc_403215
00403209|mov     ecx, [esi+8]
0040320C|push    ecx; Block
0040320D|call    j__free
00403212|add     esp, 4
00403215|mov     [esi+18h], edi
00403218|mov     dword ptr [esi+1Ch], 7
0040321F|mov     [esi+8], di
00403223|pop     edi
00403224|retn
