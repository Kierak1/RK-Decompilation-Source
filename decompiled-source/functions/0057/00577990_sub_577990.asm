00577990|mov     eax, [edx]
00577992|mov     cl, [eax+75h]
00577995|test    cl, cl
00577997|jz      short loc_57799F
00577999|mov     eax, [eax+8]
0057799C|mov     [edx], eax
0057799E|retn
0057799F|mov     ecx, [eax]
005779A1|push    ebx
005779A2|mov     bl, [ecx+75h]
005779A5|test    bl, bl
005779A7|jnz     short loc_5779C3
005779A9|mov     eax, [ecx+8]
005779AC|mov     bl, [eax+75h]
005779AF|test    bl, bl
005779B1|jnz     short loc_5779BF
005779B3|mov     ecx, eax
005779B5|mov     eax, [ecx+8]
005779B8|mov     bl, [eax+75h]
005779BB|test    bl, bl
005779BD|jz      short loc_5779B3
005779BF|mov     [edx], ecx
005779C1|pop     ebx
005779C2|retn
005779C3|mov     eax, [eax+4]
005779C6|mov     cl, [eax+75h]
005779C9|test    cl, cl
005779CB|jnz     short loc_5779EB
005779CD|lea     ecx, [ecx+0]
005779D0|mov     ecx, [edx]
005779D2|cmp     ecx, [eax]
005779D4|jnz     short loc_5779E2
005779D6|mov     [edx], eax
005779D8|mov     eax, [eax+4]
005779DB|mov     cl, [eax+75h]
005779DE|test    cl, cl
005779E0|jz      short loc_5779D0
005779E2|mov     cl, [eax+75h]
005779E5|test    cl, cl
005779E7|jnz     short loc_5779EB
005779E9|mov     [edx], eax
005779EB|pop     ebx
005779EC|retn
