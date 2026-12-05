00635030|mov     eax, [ecx+8]
00635033|mov     edx, [eax]
00635035|mov     [ecx+8], edx
00635038|mov     edx, [eax]
0063503A|push    ebx
0063503B|mov     bl, [edx+49h]
0063503E|test    bl, bl
00635040|jnz     short loc_635045
00635042|mov     [edx+4], ecx
00635045|mov     edx, [ecx+4]
00635048|mov     [eax+4], edx
0063504B|mov     edx, [esp+4+arg_0]
0063504F|mov     edx, [edx+4]
00635052|cmp     ecx, [edx+4]
00635055|jnz     short loc_635063
00635057|mov     [edx+4], eax
0063505A|mov     [eax], ecx
0063505C|mov     [ecx+4], eax
0063505F|pop     ebx
00635060|retn    4
00635063|mov     edx, [ecx+4]
00635066|cmp     ecx, [edx]
00635068|jnz     short loc_635075
0063506A|mov     [edx], eax
0063506C|mov     [eax], ecx
0063506E|mov     [ecx+4], eax
00635071|pop     ebx
00635072|retn    4
00635075|mov     [edx+8], eax
00635078|mov     [eax], ecx
0063507A|mov     [ecx+4], eax
0063507D|pop     ebx
0063507E|retn    4
