00413B70|mov     eax, [eax+4]
00413B73|mov     ecx, [eax+4]
00413B76|mov     dl, [ecx+31h]
00413B79|test    dl, dl
00413B7B|jnz     short locret_413B9C
00413B7D|mov     edx, [esp+arg_0]
00413B81|mov     dx, [edx]
00413B84|push    ebx
00413B85|cmp     [ecx+0Ch], dx
00413B89|jnb     short loc_413B90
00413B8B|mov     ecx, [ecx+8]
00413B8E|jmp     short loc_413B94
00413B90|mov     eax, ecx
00413B92|mov     ecx, [ecx]
00413B94|mov     bl, [ecx+31h]
00413B97|test    bl, bl
00413B99|jz      short loc_413B85
00413B9B|pop     ebx
00413B9C|retn    4
