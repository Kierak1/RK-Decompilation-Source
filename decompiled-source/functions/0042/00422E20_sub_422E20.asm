00422E20|mov     eax, [eax+4]
00422E23|mov     ecx, [eax+4]
00422E26|mov     dl, [ecx+15h]
00422E29|test    dl, dl
00422E2B|jnz     short locret_422E4A
00422E2D|mov     edx, [esp+arg_0]
00422E31|mov     edx, [edx]
00422E33|push    ebx
00422E34|cmp     [ecx+0Ch], edx
00422E37|jnb     short loc_422E3E
00422E39|mov     ecx, [ecx+8]
00422E3C|jmp     short loc_422E42
00422E3E|mov     eax, ecx
00422E40|mov     ecx, [ecx]
00422E42|mov     bl, [ecx+15h]
00422E45|test    bl, bl
00422E47|jz      short loc_422E34
00422E49|pop     ebx
00422E4A|retn    4
