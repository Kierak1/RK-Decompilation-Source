00593BD0|mov     eax, [esp+arg_0]
00593BD4|mov     ecx, [eax]
00593BD6|add     ecx, 0FFFFFFF8h
00593BD9|mov     [eax], ecx
00593BDB|mov     edx, [ecx]
00593BDD|movzx   edx, dx
00593BE0|mov     edx, dword_895128[edx*4]
00593BE7|test    edx, edx
00593BE9|push    esi
00593BEA|mov     esi, [ecx+4]
00593BED|jz      short loc_593BF3
00593BEF|add     edx, esi
00593BF1|jnz     short loc_593C00
00593BF3|mov     dword ptr [ecx], 0
00593BF9|add     dword ptr [eax], 4
00593BFC|xor     eax, eax
00593BFE|pop     esi
00593BFF|retn
00593C00|mov     esi, [edx+250h]
00593C06|mov     edx, [edx+244h]
00593C0C|cmp     esi, edx
00593C0E|jle     short loc_593C12
00593C10|mov     edx, esi
00593C12|mov     [ecx], edx
00593C14|add     dword ptr [eax], 4
00593C17|xor     eax, eax
00593C19|pop     esi
00593C1A|retn
