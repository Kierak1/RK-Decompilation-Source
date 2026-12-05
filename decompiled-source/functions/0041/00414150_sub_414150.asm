00414150|mov     eax, [edx]
00414152|mov     cl, [eax+31h]
00414155|test    cl, cl
00414157|jz      short loc_41415F
00414159|mov     eax, [eax+8]
0041415C|mov     [edx], eax
0041415E|retn
0041415F|mov     ecx, [eax]
00414161|push    ebx
00414162|mov     bl, [ecx+31h]
00414165|test    bl, bl
00414167|jnz     short loc_414183
00414169|mov     eax, [ecx+8]
0041416C|mov     bl, [eax+31h]
0041416F|test    bl, bl
00414171|jnz     short loc_41417F
00414173|mov     ecx, eax
00414175|mov     eax, [ecx+8]
00414178|mov     bl, [eax+31h]
0041417B|test    bl, bl
0041417D|jz      short loc_414173
0041417F|mov     [edx], ecx
00414181|pop     ebx
00414182|retn
00414183|mov     eax, [eax+4]
00414186|mov     cl, [eax+31h]
00414189|test    cl, cl
0041418B|jnz     short loc_4141AB
0041418D|lea     ecx, [ecx+0]
00414190|mov     ecx, [edx]
00414192|cmp     ecx, [eax]
00414194|jnz     short loc_4141A2
00414196|mov     [edx], eax
00414198|mov     eax, [eax+4]
0041419B|mov     cl, [eax+31h]
0041419E|test    cl, cl
004141A0|jz      short loc_414190
004141A2|mov     cl, [eax+31h]
004141A5|test    cl, cl
004141A7|jnz     short loc_4141AB
004141A9|mov     [edx], eax
004141AB|pop     ebx
004141AC|retn
