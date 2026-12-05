0056CC70|cmp     dword ptr [esi+48h], 10h
0056CC74|jb      short loc_56CC82
0056CC76|mov     eax, [esi+34h]
0056CC79|push    eax; Block
0056CC7A|call    j__free
0056CC7F|add     esp, 4
0056CC82|push    ebx
0056CC83|xor     ebx, ebx
0056CC85|mov     dword ptr [esi+48h], 0Fh
0056CC8C|mov     [esi+44h], ebx
0056CC8F|mov     [esi+34h], bl
0056CC92|cmp     dword ptr [esi+2Ch], 10h
0056CC96|jb      short loc_56CCA4
0056CC98|mov     ecx, [esi+18h]
0056CC9B|push    ecx; Block
0056CC9C|call    j__free
0056CCA1|add     esp, 4
0056CCA4|mov     [esi+28h], ebx
0056CCA7|mov     dword ptr [esi+2Ch], 0Fh
0056CCAE|mov     [esi+18h], bl
0056CCB1|pop     ebx
0056CCB2|retn
