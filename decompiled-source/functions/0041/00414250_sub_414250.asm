00414250|mov     eax, [edx]
00414252|mov     cl, [eax+31h]
00414255|test    cl, cl
00414257|jnz     short locret_4142A6
00414259|mov     ecx, [eax+8]
0041425C|push    ebx
0041425D|mov     bl, [ecx+31h]
00414260|test    bl, bl
00414262|jnz     short loc_41427F
00414264|mov     eax, [ecx]
00414266|mov     bl, [eax+31h]
00414269|test    bl, bl
0041426B|jnz     short loc_41427B
0041426D|lea     ecx, [ecx+0]
00414270|mov     ecx, eax
00414272|mov     eax, [ecx]
00414274|mov     bl, [eax+31h]
00414277|test    bl, bl
00414279|jz      short loc_414270
0041427B|mov     [edx], ecx
0041427D|pop     ebx
0041427E|retn
0041427F|mov     eax, [eax+4]
00414282|mov     cl, [eax+31h]
00414285|test    cl, cl
00414287|jnz     short loc_4142A3
00414289|lea     esp, [esp+0]
00414290|mov     ecx, [edx]
00414292|cmp     ecx, [eax+8]
00414295|jnz     short loc_4142A3
00414297|mov     [edx], eax
00414299|mov     eax, [eax+4]
0041429C|mov     cl, [eax+31h]
0041429F|test    cl, cl
004142A1|jz      short loc_414290
004142A3|mov     [edx], eax
004142A5|pop     ebx
004142A6|retn
