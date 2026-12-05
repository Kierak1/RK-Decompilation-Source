00540660|mov     eax, [edx]
00540662|mov     cl, [eax+39h]
00540665|test    cl, cl
00540667|jz      short loc_54066F
00540669|mov     eax, [eax+8]
0054066C|mov     [edx], eax
0054066E|retn
0054066F|mov     ecx, [eax]
00540671|push    ebx
00540672|mov     bl, [ecx+39h]
00540675|test    bl, bl
00540677|jnz     short loc_540693
00540679|mov     eax, [ecx+8]
0054067C|mov     bl, [eax+39h]
0054067F|test    bl, bl
00540681|jnz     short loc_54068F
00540683|mov     ecx, eax
00540685|mov     eax, [ecx+8]
00540688|mov     bl, [eax+39h]
0054068B|test    bl, bl
0054068D|jz      short loc_540683
0054068F|mov     [edx], ecx
00540691|pop     ebx
00540692|retn
00540693|mov     eax, [eax+4]
00540696|mov     cl, [eax+39h]
00540699|test    cl, cl
0054069B|jnz     short loc_5406BB
0054069D|lea     ecx, [ecx+0]
005406A0|mov     ecx, [edx]
005406A2|cmp     ecx, [eax]
005406A4|jnz     short loc_5406B2
005406A6|mov     [edx], eax
005406A8|mov     eax, [eax+4]
005406AB|mov     cl, [eax+39h]
005406AE|test    cl, cl
005406B0|jz      short loc_5406A0
005406B2|mov     cl, [eax+39h]
005406B5|test    cl, cl
005406B7|jnz     short loc_5406BB
005406B9|mov     [edx], eax
005406BB|pop     ebx
005406BC|retn
