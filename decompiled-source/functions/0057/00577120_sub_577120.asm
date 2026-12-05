00577120|mov     eax, [ecx]
00577122|mov     edx, [eax+8]
00577125|mov     [ecx], edx
00577127|mov     edx, [eax+8]
0057712A|push    ebx
0057712B|mov     bl, [edx+88Dh]
00577131|test    bl, bl
00577133|jnz     short loc_577138
00577135|mov     [edx+4], ecx
00577138|mov     edx, [ecx+4]
0057713B|mov     [eax+4], edx
0057713E|mov     edx, [esp+4+arg_0]
00577142|mov     edx, [edx+4]
00577145|cmp     ecx, [edx+4]
00577148|jnz     short loc_577157
0057714A|mov     [edx+4], eax
0057714D|mov     [eax+8], ecx
00577150|mov     [ecx+4], eax
00577153|pop     ebx
00577154|retn    4
00577157|mov     edx, [ecx+4]
0057715A|cmp     ecx, [edx+8]
0057715D|jnz     short loc_57716C
0057715F|mov     [edx+8], eax
00577162|mov     [eax+8], ecx
00577165|mov     [ecx+4], eax
00577168|pop     ebx
00577169|retn    4
0057716C|mov     [edx], eax
0057716E|mov     [eax+8], ecx
00577171|mov     [ecx+4], eax
00577174|pop     ebx
00577175|retn    4
