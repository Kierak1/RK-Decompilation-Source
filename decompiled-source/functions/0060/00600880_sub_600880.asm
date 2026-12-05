00600880|or      ecx, 0FFFFFFFFh
00600883|push    ebx
00600884|or      edx, 0FFFFFFFFh
00600887|push    esi
00600888|mov     dword_8D5128, ecx
0060088E|mov     dword_895124, edx
00600894|mov     eax, edi
00600896|mov     esi, 0FFFFh
0060089B|jmp     short loc_6008A0
0060089D|align 10h
006008A0|mov     ebx, dword_895128[eax*4]
006008A7|test    ebx, ebx
006008A9|jnz     short loc_6008BE
006008AB|cmp     edx, 0FFFFFFFFh
006008AE|jnz     short loc_6008B4
006008B0|mov     edx, eax
006008B2|jmp     short loc_6008BC
006008B4|mov     word_875120[ecx*2], ax
006008BC|mov     ecx, eax
006008BE|mov     word_875120[eax*2], si
006008C6|inc     eax
006008C7|cmp     eax, esi
006008C9|jb      short loc_6008D0
006008CB|mov     eax, 0C350h
006008D0|cmp     eax, edi
006008D2|jnz     short loc_6008A0
006008D4|pop     esi
006008D5|mov     dword_895124, edx
006008DB|mov     dword_8D5128, ecx
006008E1|pop     ebx
006008E2|retn
