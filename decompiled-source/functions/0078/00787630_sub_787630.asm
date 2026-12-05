00787630|mov     eax, [esp+arg_8]
00787634|mov     ecx, [esp+arg_4]
00787638|sub     eax, ecx
0078763A|push    ebx
0078763B|cmp     eax, 0Ch
0078763E|jge     short loc_787645
00787640|or      eax, 0FFFFFFFFh
00787643|pop     ebx
00787644|retn
00787645|xor     eax, eax
00787647|mov     dl, [ecx+1]
0078764A|test    dl, dl
0078764C|jnz     short loc_787670
0078764E|mov     dl, [ecx]
00787650|mov     bl, byte_808F38[eax]
00787656|cmp     dl, bl
00787658|jnz     short loc_787670
0078765A|inc     eax
0078765B|add     ecx, 2
0078765E|cmp     eax, 6
00787661|jl      short loc_787647
00787663|mov     edx, [esp+4+arg_C]
00787667|mov     eax, 8
0078766C|pop     ebx
0078766D|mov     [edx], ecx
0078766F|retn
00787670|mov     eax, [esp+4+arg_C]
00787674|pop     ebx
00787675|mov     [eax], ecx
00787677|xor     eax, eax
00787679|retn
