00593D40|mov     eax, [esp+arg_0]
00593D44|mov     ecx, [eax]
00593D46|add     ecx, 0FFFFFFF8h
00593D49|mov     [eax], ecx
00593D4B|mov     edx, [ecx]
00593D4D|movzx   edx, dx
00593D50|mov     edx, dword_895128[edx*4]
00593D57|test    edx, edx
00593D59|push    esi
00593D5A|mov     esi, [ecx+4]
00593D5D|jz      short loc_593D63
00593D5F|add     edx, esi
00593D61|jnz     short loc_593D70
00593D63|mov     dword ptr [ecx], 0
00593D69|add     dword ptr [eax], 4
00593D6C|xor     eax, eax
00593D6E|pop     esi
00593D6F|retn
00593D70|movzx   edx, byte ptr [edx+0AAh]
00593D77|mov     [ecx], edx
00593D79|add     dword ptr [eax], 4
00593D7C|xor     eax, eax
00593D7E|pop     esi
00593D7F|retn
