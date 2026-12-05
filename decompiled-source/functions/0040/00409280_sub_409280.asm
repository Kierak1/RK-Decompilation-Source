00409280|cmp     ebx, edx
00409282|jz      short locret_4092AC
00409284|push    esi
00409285|push    edi
00409286|jmp     short loc_409290
00409288|align 10h
00409290|sub     edx, 1A8h
00409296|sub     eax, 1A8h
0040929B|cmp     edx, ebx
0040929D|mov     ecx, 6Ah ; 'j'
004092A2|mov     esi, edx
004092A4|mov     edi, eax
004092A6|rep movsd
004092A8|jnz     short loc_409290
004092AA|pop     edi
004092AB|pop     esi
004092AC|retn
