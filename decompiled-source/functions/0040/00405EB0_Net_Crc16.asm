00405EB0|push    esi
00405EB1|mov     esi, eax
00405EB3|or      ecx, 0FFFFFFFFh
00405EB6|test    esi, esi
00405EB8|jbe     short loc_405EDB
00405EBA|push    edi
00405EBB|jmp     short loc_405EC0
00405EBD|align 10h
00405EC0|movzx   edi, byte ptr [edx]
00405EC3|mov     eax, ecx
00405EC5|shr     eax, 18h
00405EC8|xor     eax, edi
00405ECA|mov     edi, dword_820CD0[eax*4]
00405ED1|shl     ecx, 8
00405ED4|inc     edx
00405ED5|xor     ecx, edi
00405ED7|dec     esi
00405ED8|jnz     short loc_405EC0
00405EDA|pop     edi
00405EDB|not     ecx
00405EDD|mov     eax, ecx
00405EDF|shr     eax, 10h
00405EE2|xor     eax, ecx
00405EE4|pop     esi
00405EE5|retn
