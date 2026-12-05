00682FA0|mov     eax, [edi+4]
00682FA3|push    esi
00682FA4|mov     esi, [eax]
00682FA6|mov     [eax], eax
00682FA8|mov     eax, [edi+4]
00682FAB|mov     [eax+4], eax
00682FAE|cmp     esi, [edi+4]
00682FB1|mov     dword ptr [edi+8], 0
00682FB8|jz      short loc_682FDA
00682FBA|push    ebx
00682FBB|jmp     short loc_682FC0
00682FBD|align 10h
00682FC0|mov     ebx, [esi]
00682FC2|call    sub_682FE0
00682FC7|push    esi; Block
00682FC8|call    j__free
00682FCD|mov     eax, [edi+4]
00682FD0|add     esp, 4
00682FD3|cmp     ebx, eax
00682FD5|mov     esi, ebx
00682FD7|jnz     short loc_682FC0
00682FD9|pop     ebx
00682FDA|pop     esi
00682FDB|retn
