00436730|test    esi, esi
00436732|push    ebp
00436733|mov     ebp, [esp+4+arg_0]
00436737|mov     eax, ebp
00436739|jbe     short loc_436748
0043673B|mov     ecx, esi
0043673D|lea     ecx, [ecx+0]
00436740|mov     dl, [edi]
00436742|mov     [eax], dl
00436744|inc     eax
00436745|dec     ecx
00436746|jnz     short loc_436740
00436748|lea     eax, [esi+ebp]
0043674B|pop     ebp
0043674C|retn    4
