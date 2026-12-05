0042AE40|mov     eax, [esp+arg_0]
0042AE44|mov     ecx, [eax]
0042AE46|add     ecx, 0FFFFFFF8h
0042AE49|mov     [eax], ecx
0042AE4B|mov     edx, [ecx]
0042AE4D|movzx   edx, dx
0042AE50|mov     edx, dword_895128[edx*4]
0042AE57|test    edx, edx
0042AE59|push    esi
0042AE5A|mov     esi, [ecx+4]
0042AE5D|jz      short loc_42AE63
0042AE5F|add     edx, esi
0042AE61|jnz     short loc_42AE70
0042AE63|mov     dword ptr [ecx], 0FFFFFFFFh
0042AE69|add     dword ptr [eax], 4
0042AE6C|xor     eax, eax
0042AE6E|pop     esi
0042AE6F|retn
0042AE70|mov     edx, [edx+0ACh]
0042AE76|inc     edx
0042AE77|mov     [ecx], edx
0042AE79|add     dword ptr [eax], 4
0042AE7C|xor     eax, eax
0042AE7E|pop     esi
0042AE7F|retn
