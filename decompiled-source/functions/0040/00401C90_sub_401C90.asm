00401C90|mov     eax, [edi+4]
00401C93|push    esi
00401C94|mov     esi, [eax]
00401C96|mov     [eax], eax
00401C98|mov     eax, [edi+4]
00401C9B|mov     [eax+4], eax
00401C9E|cmp     esi, [edi+4]
00401CA1|mov     dword ptr [edi+8], 0
00401CA8|jz      short loc_401CCC
00401CAA|push    ebx
00401CAB|jmp     short loc_401CB0
00401CAD|align 10h
00401CB0|mov     ebx, [esi]
00401CB2|mov     eax, esi
00401CB4|call    sub_401FB0
00401CB9|push    esi; Block
00401CBA|call    j__free
00401CBF|mov     eax, [edi+4]
00401CC2|add     esp, 4
00401CC5|cmp     ebx, eax
00401CC7|mov     esi, ebx
00401CC9|jnz     short loc_401CB0
00401CCB|pop     ebx
00401CCC|pop     esi
00401CCD|retn
