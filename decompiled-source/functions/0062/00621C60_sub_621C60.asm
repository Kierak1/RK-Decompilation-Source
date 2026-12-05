00621C60|mov     eax, [eax+4]
00621C63|mov     ecx, [eax+4]
00621C66|mov     dl, [ecx+1Dh]
00621C69|test    dl, dl
00621C6B|jnz     short locret_621C8A
00621C6D|mov     edx, [esp+arg_0]
00621C71|mov     edx, [edx]
00621C73|push    ebx
00621C74|cmp     [ecx+0Ch], edx
00621C77|jnb     short loc_621C7E
00621C79|mov     ecx, [ecx+8]
00621C7C|jmp     short loc_621C82
00621C7E|mov     eax, ecx
00621C80|mov     ecx, [ecx]
00621C82|mov     bl, [ecx+1Dh]
00621C85|test    bl, bl
00621C87|jz      short loc_621C74
00621C89|pop     ebx
00621C8A|retn    4
