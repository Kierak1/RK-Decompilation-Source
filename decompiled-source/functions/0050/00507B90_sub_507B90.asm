00507B90|cmp     dword ptr [esi+38h], 10h
00507B94|jb      short loc_507BA2
00507B96|mov     eax, [esi+24h]
00507B99|push    eax; Block
00507B9A|call    j__free
00507B9F|add     esp, 4
00507BA2|push    ebx
00507BA3|xor     ebx, ebx
00507BA5|mov     dword ptr [esi+38h], 0Fh
00507BAC|mov     [esi+34h], ebx
00507BAF|mov     [esi+24h], bl
00507BB2|cmp     dword ptr [esi+1Ch], 10h
00507BB6|jb      short loc_507BC4
00507BB8|mov     ecx, [esi+8]
00507BBB|push    ecx; Block
00507BBC|call    j__free
00507BC1|add     esp, 4
00507BC4|mov     [esi+18h], ebx
00507BC7|mov     dword ptr [esi+1Ch], 0Fh
00507BCE|mov     [esi+8], bl
00507BD1|mov     dword ptr [esi], offset off_7E075C
00507BD7|pop     ebx
00507BD8|retn
