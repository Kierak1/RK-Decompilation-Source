00444410|mov     eax, [esp+arg_0]
00444414|mov     ecx, [eax]
00444416|add     ecx, 0FFFFFFF8h
00444419|mov     [eax], ecx
0044441B|mov     edx, [ecx]
0044441D|movzx   edx, dx
00444420|mov     edx, dword_895128[edx*4]
00444427|test    edx, edx
00444429|push    esi
0044442A|mov     esi, [ecx+4]
0044442D|jz      short loc_444433
0044442F|add     edx, esi
00444431|jnz     short loc_444445
00444433|or      edx, 0FFFFFFFFh
00444436|or      esi, 0FFFFFFFFh
00444439|mov     [ecx], edx
0044443B|mov     [ecx+4], esi
0044443E|add     dword ptr [eax], 8
00444441|xor     eax, eax
00444443|pop     esi
00444444|retn
00444445|mov     esi, [edx+918h]
0044444B|mov     [ecx], esi
0044444D|mov     edx, [edx+91Ch]
00444453|mov     [ecx+4], edx
00444456|add     dword ptr [eax], 8
00444459|xor     eax, eax
0044445B|pop     esi
0044445C|retn
