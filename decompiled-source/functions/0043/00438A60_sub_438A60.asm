00438A60|cmp     dword ptr [esi+50h], 10h
00438A64|jb      short loc_438A72
00438A66|mov     eax, [esi+3Ch]
00438A69|push    eax; Block
00438A6A|call    j__free
00438A6F|add     esp, 4
00438A72|push    ebx
00438A73|xor     ebx, ebx
00438A75|mov     dword ptr [esi+50h], 0Fh
00438A7C|mov     [esi+4Ch], ebx
00438A7F|mov     [esi+3Ch], bl
00438A82|mov     eax, [esi+2Ch]
00438A85|cmp     eax, ebx
00438A87|jz      short loc_438A92
00438A89|push    eax; Block
00438A8A|call    j__free
00438A8F|add     esp, 4
00438A92|mov     [esi+2Ch], ebx
00438A95|mov     [esi+30h], ebx
00438A98|mov     [esi+34h], ebx
00438A9B|cmp     dword ptr [esi+18h], 10h
00438A9F|jb      short loc_438AAD
00438AA1|mov     ecx, [esi+4]
00438AA4|push    ecx; Block
00438AA5|call    j__free
00438AAA|add     esp, 4
00438AAD|mov     [esi+14h], ebx
00438AB0|mov     dword ptr [esi+18h], 0Fh
00438AB7|mov     [esi+4], bl
00438ABA|pop     ebx
00438ABB|retn
