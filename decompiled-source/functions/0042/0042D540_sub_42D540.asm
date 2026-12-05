0042D540|mov     eax, [esp+arg_0]
0042D544|mov     ecx, [eax]
0042D546|add     ecx, 0FFFFFFF8h
0042D549|mov     [eax], ecx
0042D54B|mov     edx, [ecx]
0042D54D|movzx   edx, dx
0042D550|mov     edx, dword_895128[edx*4]
0042D557|test    edx, edx
0042D559|push    esi
0042D55A|mov     esi, [ecx+4]
0042D55D|jz      short loc_42D563
0042D55F|add     edx, esi
0042D561|jnz     short loc_42D570
0042D563|mov     dword ptr [ecx], 0
0042D569|add     dword ptr [eax], 4
0042D56C|xor     eax, eax
0042D56E|pop     esi
0042D56F|retn
0042D570|mov     edx, [edx+0CCh]
0042D576|mov     [ecx], edx
0042D578|add     dword ptr [eax], 4
0042D57B|xor     eax, eax
0042D57D|pop     esi
0042D57E|retn
