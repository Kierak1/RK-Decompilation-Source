005AE8D0|mov     eax, [esp+arg_0]
005AE8D4|mov     ecx, [eax]
005AE8D6|add     ecx, 0FFFFFFF8h
005AE8D9|mov     [eax], ecx
005AE8DB|mov     edx, [ecx]
005AE8DD|movzx   edx, dx
005AE8E0|mov     edx, dword_895128[edx*4]
005AE8E7|test    edx, edx
005AE8E9|push    esi
005AE8EA|mov     esi, [ecx+4]
005AE8ED|jz      short loc_5AE8F3
005AE8EF|add     edx, esi
005AE8F1|jnz     short loc_5AE905
005AE8F3|or      edx, 0FFFFFFFFh
005AE8F6|or      esi, 0FFFFFFFFh
005AE8F9|mov     [ecx], edx
005AE8FB|mov     [ecx+4], esi
005AE8FE|add     dword ptr [eax], 8
005AE901|xor     eax, eax
005AE903|pop     esi
005AE904|retn
005AE905|mov     esi, [edx+338h]
005AE90B|mov     [ecx], esi
005AE90D|mov     edx, [edx+33Ch]
005AE913|mov     [ecx+4], edx
005AE916|add     dword ptr [eax], 8
005AE919|xor     eax, eax
005AE91B|pop     esi
005AE91C|retn
