00430F90|push    ebx
00430F91|push    esi
00430F92|push    edi
00430F93|mov     edi, eax
00430F95|mov     ebx, [edi+54h]
00430F98|mov     al, [ebx+0Eh]
00430F9B|test    al, al
00430F9D|mov     esi, [edi+20h]
00430FA0|jz      short loc_430FBE
00430FA2|mov     ecx, esi
00430FA4|imul    ecx, dword_82120C
00430FAB|mov     eax, 51EB851Fh
00430FB0|imul    ecx
00430FB2|sar     edx, 5
00430FB5|mov     eax, edx
00430FB7|shr     eax, 1Fh
00430FBA|add     eax, edx
00430FBC|add     esi, eax
00430FBE|mov     ecx, [edi+48h]
00430FC1|shr     ecx, 0Ch
00430FC4|test    cl, 1
00430FC7|jz      short loc_430FE0
00430FC9|mov     al, [ebx+5]
00430FCC|test    al, al
00430FCE|jz      short loc_430FDB
00430FD0|mov     edi, [edi+2Ch]
00430FD3|add     esi, edi
00430FD5|pop     edi
00430FD6|mov     eax, esi
00430FD8|pop     esi
00430FD9|pop     ebx
00430FDA|retn
00430FDB|mov     edi, [edi+18h]
00430FDE|add     esi, edi
00430FE0|pop     edi
00430FE1|mov     eax, esi
00430FE3|pop     esi
00430FE4|pop     ebx
00430FE5|retn
