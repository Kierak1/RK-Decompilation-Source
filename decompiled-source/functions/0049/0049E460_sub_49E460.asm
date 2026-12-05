0049E460|push    ebx
0049E461|push    esi
0049E462|mov     esi, eax
0049E464|mov     eax, [esi+54h]
0049E467|xor     ebx, ebx
0049E469|cmp     eax, ebx
0049E46B|jz      short loc_49E476
0049E46D|push    eax; Block
0049E46E|call    j__free
0049E473|add     esp, 4
0049E476|mov     [esi+54h], ebx
0049E479|mov     [esi+58h], ebx
0049E47C|mov     [esi+5Ch], ebx
0049E47F|cmp     dword ptr [esi+4Ch], 10h
0049E483|jb      short loc_49E491
0049E485|mov     eax, [esi+38h]
0049E488|push    eax; Block
0049E489|call    j__free
0049E48E|add     esp, 4
0049E491|mov     dword ptr [esi+4Ch], 0Fh
0049E498|mov     [esi+48h], ebx
0049E49B|mov     [esi+38h], bl
0049E49E|mov     ecx, [esi+4]
0049E4A1|mov     dword ptr [esi], offset off_7B8638
0049E4A7|mov     edx, [ecx+4]
0049E4AA|mov     dword ptr [edx+esi+4], offset off_7B8630
0049E4B2|mov     eax, [esi+4]
0049E4B5|mov     eax, [eax+4]
0049E4B8|lea     ecx, [eax-8]
0049E4BB|mov     [eax+esi], ecx
0049E4BE|add     esi, 8
0049E4C1|call    sub_5AFA40
0049E4C6|pop     esi
0049E4C7|pop     ebx
0049E4C8|retn
