00593C60|mov     eax, [esp+arg_0]
00593C64|mov     ecx, [eax]
00593C66|add     ecx, 0FFFFFFF8h
00593C69|mov     [eax], ecx
00593C6B|mov     edx, [ecx]
00593C6D|movzx   edx, dx
00593C70|mov     edx, dword_895128[edx*4]
00593C77|test    edx, edx
00593C79|push    esi
00593C7A|mov     esi, [ecx+4]
00593C7D|jz      short loc_593C83
00593C7F|add     edx, esi
00593C81|jnz     short loc_593C90
00593C83|mov     dword ptr [ecx], 0
00593C89|add     dword ptr [eax], 4
00593C8C|xor     eax, eax
00593C8E|pop     esi
00593C8F|retn
00593C90|mov     edx, [edx+274h]
00593C96|mov     [ecx], edx
00593C98|add     dword ptr [eax], 4
00593C9B|xor     eax, eax
00593C9D|pop     esi
00593C9E|retn
