00596850|mov     eax, [ecx+8]
00596853|mov     edx, [eax]
00596855|mov     [ecx+8], edx
00596858|mov     edx, [eax]
0059685A|push    ebx
0059685B|mov     bl, [edx+55h]
0059685E|test    bl, bl
00596860|jnz     short loc_596865
00596862|mov     [edx+4], ecx
00596865|mov     edx, [ecx+4]
00596868|mov     [eax+4], edx
0059686B|mov     edx, [esp+4+arg_0]
0059686F|mov     edx, [edx+4]
00596872|cmp     ecx, [edx+4]
00596875|jnz     short loc_596883
00596877|mov     [edx+4], eax
0059687A|mov     [eax], ecx
0059687C|mov     [ecx+4], eax
0059687F|pop     ebx
00596880|retn    4
00596883|mov     edx, [ecx+4]
00596886|cmp     ecx, [edx]
00596888|jnz     short loc_596895
0059688A|mov     [edx], eax
0059688C|mov     [eax], ecx
0059688E|mov     [ecx+4], eax
00596891|pop     ebx
00596892|retn    4
00596895|mov     [edx+8], eax
00596898|mov     [eax], ecx
0059689A|mov     [ecx+4], eax
0059689D|pop     ebx
0059689E|retn    4
