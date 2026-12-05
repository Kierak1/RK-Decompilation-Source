00668890|mov     ecx, [edx+8208h]
00668896|xor     eax, eax
00668898|test    ecx, ecx
0066889A|jnz     short loc_6688B4
0066889C|lea     esp, [esp+0]
006688A0|mov     cl, [edx+eax+81h]
006688A7|test    cl, cl
006688A9|jz      short locret_6688D5
006688AB|inc     eax
006688AC|cmp     eax, 8
006688AF|jb      short loc_6688A0
006688B1|xor     eax, eax
006688B3|retn
006688B4|movzx   ecx, word ptr [ecx+2Eh]
006688B8|push    esi
006688B9|lea     esp, [esp+0]
006688C0|movsx   esi, byte ptr [edx+eax+81h]
006688C8|cmp     esi, ecx
006688CA|jz      short loc_6688D4
006688CC|inc     eax
006688CD|cmp     eax, 8
006688D0|jb      short loc_6688C0
006688D2|xor     eax, eax
006688D4|pop     esi
006688D5|retn
