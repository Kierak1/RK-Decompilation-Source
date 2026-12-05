00692E60|mov     eax, [eax+4]
00692E63|push    ebp
00692E64|push    esi
00692E65|mov     esi, [eax+4]
00692E68|mov     ebp, eax
00692E6A|mov     al, [esi+49h]
00692E6D|test    al, al
00692E6F|jnz     short loc_692EA8
00692E71|push    ebx
00692E72|lea     ebx, [edi+4]
00692E75|cmp     dword ptr [edi+18h], 10h
00692E79|mov     edx, [edi+14h]
00692E7C|lea     ecx, [esi+0Ch]
00692E7F|jb      short loc_692E85
00692E81|mov     eax, [ebx]
00692E83|jmp     short loc_692E87
00692E85|mov     eax, ebx
00692E87|push    edx
00692E88|push    eax
00692E89|mov     eax, [ecx+14h]
00692E8C|push    0
00692E8E|call    sub_41A1E0
00692E93|test    eax, eax
00692E95|jge     short loc_692E9C
00692E97|mov     esi, [esi+8]
00692E9A|jmp     short loc_692EA0
00692E9C|mov     ebp, esi
00692E9E|mov     esi, [esi]
00692EA0|mov     al, [esi+49h]
00692EA3|test    al, al
00692EA5|jz      short loc_692E75
00692EA7|pop     ebx
00692EA8|pop     esi
00692EA9|mov     eax, ebp
00692EAB|pop     ebp
00692EAC|retn
