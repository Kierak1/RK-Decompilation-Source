0057C580|mov     eax, [esp+arg_0]
0057C584|mov     ecx, [eax]
0057C586|add     ecx, 0FFFFFFF8h
0057C589|mov     [eax], ecx
0057C58B|mov     edx, [ecx]
0057C58D|movzx   edx, dx
0057C590|mov     edx, dword_895128[edx*4]
0057C597|test    edx, edx
0057C599|push    esi
0057C59A|mov     esi, [ecx+4]
0057C59D|jz      short loc_57C5A3
0057C59F|add     edx, esi
0057C5A1|jnz     short loc_57C5B0
0057C5A3|mov     dword ptr [ecx], 0FFFFFFFFh
0057C5A9|add     dword ptr [eax], 4
0057C5AC|xor     eax, eax
0057C5AE|pop     esi
0057C5AF|retn
0057C5B0|mov     edx, [edx+58h]
0057C5B3|mov     [ecx], edx
0057C5B5|add     dword ptr [eax], 4
0057C5B8|xor     eax, eax
0057C5BA|pop     esi
0057C5BB|retn
