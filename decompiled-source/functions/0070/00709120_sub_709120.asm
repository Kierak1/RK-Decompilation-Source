00709120|mov     ecx, [eax+2A68h]
00709126|test    ecx, ecx
00709128|jnz     short loc_709130
0070912A|mov     eax, 1
0070912F|retn
00709130|push    ebx
00709131|push    esi
00709132|mov     esi, [ecx]
00709134|xor     eax, eax
00709136|test    esi, esi
00709138|jle     short loc_709152
0070913A|mov     edx, [ecx+8]
0070913D|mov     ecx, [ecx+14h]
00709140|mov     ebx, edx
00709142|imul    ebx, eax
00709145|mov     ebx, [ebx+ecx]
00709148|cmp     [ebx+0Ch], edi
0070914B|jz      short loc_70915A
0070914D|inc     eax
0070914E|cmp     eax, esi
00709150|jl      short loc_709140
00709152|pop     esi
00709153|mov     eax, 1
00709158|pop     ebx
00709159|retn
0070915A|pop     esi
0070915B|xor     eax, eax
0070915D|pop     ebx
0070915E|retn
