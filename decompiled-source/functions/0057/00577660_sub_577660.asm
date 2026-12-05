00577660|mov     eax, [ecx+8]
00577663|mov     edx, [eax]
00577665|mov     [ecx+8], edx
00577668|mov     edx, [eax]
0057766A|push    ebx
0057766B|mov     bl, [edx+75h]
0057766E|test    bl, bl
00577670|jnz     short loc_577675
00577672|mov     [edx+4], ecx
00577675|mov     edx, [ecx+4]
00577678|mov     [eax+4], edx
0057767B|mov     edx, [esp+4+arg_0]
0057767F|mov     edx, [edx+4]
00577682|cmp     ecx, [edx+4]
00577685|jnz     short loc_577693
00577687|mov     [edx+4], eax
0057768A|mov     [eax], ecx
0057768C|mov     [ecx+4], eax
0057768F|pop     ebx
00577690|retn    4
00577693|mov     edx, [ecx+4]
00577696|cmp     ecx, [edx]
00577698|jnz     short loc_5776A5
0057769A|mov     [edx], eax
0057769C|mov     [eax], ecx
0057769E|mov     [ecx+4], eax
005776A1|pop     ebx
005776A2|retn    4
005776A5|mov     [edx+8], eax
005776A8|mov     [eax], ecx
005776AA|mov     [ecx+4], eax
005776AD|pop     ebx
005776AE|retn    4
