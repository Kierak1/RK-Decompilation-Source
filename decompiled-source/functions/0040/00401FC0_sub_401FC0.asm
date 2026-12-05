00401FC0|cmp     dword ptr [esi+4Ch], 10h
00401FC4|jb      short loc_401FD2
00401FC6|mov     eax, [esi+38h]
00401FC9|push    eax; Block
00401FCA|call    j__free
00401FCF|add     esp, 4
00401FD2|push    ebx
00401FD3|xor     ebx, ebx
00401FD5|mov     dword ptr [esi+4Ch], 0Fh
00401FDC|mov     [esi+48h], ebx
00401FDF|mov     [esi+38h], bl
00401FE2|cmp     dword ptr [esi+30h], 10h
00401FE6|jb      short loc_401FF4
00401FE8|mov     ecx, [esi+1Ch]
00401FEB|push    ecx; Block
00401FEC|call    j__free
00401FF1|add     esp, 4
00401FF4|mov     [esi+2Ch], ebx
00401FF7|mov     dword ptr [esi+30h], 0Fh
00401FFE|mov     [esi+1Ch], bl
00402001|pop     ebx
00402002|retn
