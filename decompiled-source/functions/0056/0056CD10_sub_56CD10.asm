0056CD10|cmp     dword ptr [esi+40h], 10h
0056CD14|jb      short loc_56CD22
0056CD16|mov     eax, [esi+2Ch]
0056CD19|push    eax; Block
0056CD1A|call    j__free
0056CD1F|add     esp, 4
0056CD22|push    ebx
0056CD23|xor     ebx, ebx
0056CD25|mov     dword ptr [esi+40h], 0Fh
0056CD2C|mov     [esi+3Ch], ebx
0056CD2F|mov     [esi+2Ch], bl
0056CD32|cmp     dword ptr [esi+24h], 10h
0056CD36|jb      short loc_56CD44
0056CD38|mov     ecx, [esi+10h]
0056CD3B|push    ecx; Block
0056CD3C|call    j__free
0056CD41|add     esp, 4
0056CD44|mov     [esi+20h], ebx
0056CD47|mov     dword ptr [esi+24h], 0Fh
0056CD4E|mov     [esi+10h], bl
0056CD51|pop     ebx
0056CD52|retn
