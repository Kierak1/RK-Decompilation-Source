0065C4C0|cmp     dword ptr [esi+44h], 10h
0065C4C4|jb      short loc_65C4D2
0065C4C6|mov     eax, [esi+30h]
0065C4C9|push    eax; Block
0065C4CA|call    j__free
0065C4CF|add     esp, 4
0065C4D2|push    ebx
0065C4D3|xor     ebx, ebx
0065C4D5|mov     dword ptr [esi+44h], 0Fh
0065C4DC|mov     [esi+40h], ebx
0065C4DF|mov     [esi+30h], bl
0065C4E2|cmp     dword ptr [esi+28h], 10h
0065C4E6|jb      short loc_65C4F4
0065C4E8|mov     ecx, [esi+14h]
0065C4EB|push    ecx; Block
0065C4EC|call    j__free
0065C4F1|add     esp, 4
0065C4F4|mov     [esi+24h], ebx
0065C4F7|mov     dword ptr [esi+28h], 0Fh
0065C4FE|mov     [esi+14h], bl
0065C501|pop     ebx
0065C502|retn
