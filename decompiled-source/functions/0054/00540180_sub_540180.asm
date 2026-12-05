00540180|mov     eax, [ecx+8]
00540183|mov     edx, [eax]
00540185|mov     [ecx+8], edx
00540188|mov     edx, [eax]
0054018A|push    ebx
0054018B|mov     bl, [edx+99h]
00540191|test    bl, bl
00540193|jnz     short loc_540198
00540195|mov     [edx+4], ecx
00540198|mov     edx, [ecx+4]
0054019B|mov     [eax+4], edx
0054019E|mov     edx, [esp+4+arg_0]
005401A2|mov     edx, [edx+4]
005401A5|cmp     ecx, [edx+4]
005401A8|jnz     short loc_5401B6
005401AA|mov     [edx+4], eax
005401AD|mov     [eax], ecx
005401AF|mov     [ecx+4], eax
005401B2|pop     ebx
005401B3|retn    4
005401B6|mov     edx, [ecx+4]
005401B9|cmp     ecx, [edx]
005401BB|jnz     short loc_5401C8
005401BD|mov     [edx], eax
005401BF|mov     [eax], ecx
005401C1|mov     [ecx+4], eax
005401C4|pop     ebx
005401C5|retn    4
005401C8|mov     [edx+8], eax
005401CB|mov     [eax], ecx
005401CD|mov     [ecx+4], eax
005401D0|pop     ebx
005401D1|retn    4
