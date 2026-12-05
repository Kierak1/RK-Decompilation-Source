00576670|mov     eax, [edx]
00576672|mov     cl, [eax+6Dh]
00576675|test    cl, cl
00576677|jz      short loc_57667F
00576679|mov     eax, [eax+8]
0057667C|mov     [edx], eax
0057667E|retn
0057667F|mov     ecx, [eax]
00576681|push    ebx
00576682|mov     bl, [ecx+6Dh]
00576685|test    bl, bl
00576687|jnz     short loc_5766A3
00576689|mov     eax, [ecx+8]
0057668C|mov     bl, [eax+6Dh]
0057668F|test    bl, bl
00576691|jnz     short loc_57669F
00576693|mov     ecx, eax
00576695|mov     eax, [ecx+8]
00576698|mov     bl, [eax+6Dh]
0057669B|test    bl, bl
0057669D|jz      short loc_576693
0057669F|mov     [edx], ecx
005766A1|pop     ebx
005766A2|retn
005766A3|mov     eax, [eax+4]
005766A6|mov     cl, [eax+6Dh]
005766A9|test    cl, cl
005766AB|jnz     short loc_5766CB
005766AD|lea     ecx, [ecx+0]
005766B0|mov     ecx, [edx]
005766B2|cmp     ecx, [eax]
005766B4|jnz     short loc_5766C2
005766B6|mov     [edx], eax
005766B8|mov     eax, [eax+4]
005766BB|mov     cl, [eax+6Dh]
005766BE|test    cl, cl
005766C0|jz      short loc_5766B0
005766C2|mov     cl, [eax+6Dh]
005766C5|test    cl, cl
005766C7|jnz     short loc_5766CB
005766C9|mov     [edx], eax
005766CB|pop     ebx
005766CC|retn
