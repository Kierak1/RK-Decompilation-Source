00422C70|mov     ecx, [edx+4]
00422C73|mov     edx, [edx]
00422C75|mov     eax, ecx
00422C77|shr     eax, 3
00422C7A|push    esi
00422C7B|lea     esi, ds:0[eax*8]
00422C82|sub     ecx, esi
00422C84|mov     esi, [edx+8]
00422C87|cmp     esi, eax
00422C89|ja      short loc_422C8D
00422C8B|sub     eax, esi
00422C8D|mov     edx, [edx+4]
00422C90|mov     eax, [edx+eax*4]
00422C93|lea     eax, [eax+ecx*2]
00422C96|pop     esi
00422C97|retn
