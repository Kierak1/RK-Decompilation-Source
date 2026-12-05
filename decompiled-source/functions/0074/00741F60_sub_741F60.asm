00741F60|push    ebx
00741F61|mov     ebx, esp
00741F63|and     esp, 0FFFFFFF0h
00741F66|sub     esp, 10h
00741F69|mov     eax, [ebx+10h]
00741F6C|xorps   xmm1, xmm1
00741F6F|xorps   xmm3, xmm3
00741F72|movups  xmm5, xmmword ptr [eax]
00741F75|movaps  xmm0, xmm5
00741F78|andps   xmm0, xmmword_803400
00741F7F|mulps   xmm0, xmm0
00741F82|movhlps xmm1, xmm0
00741F85|addps   xmm0, xmm1
00741F88|movaps  xmm4, xmm0
00741F8B|shufps  xmm4, xmm0, 1
00741F8F|addss   xmm4, xmm0
00741F93|mov     edx, 1
00741F98|xor     eax, eax
00741F9A|comiss  xmm4, xmm3
00741F9D|cmovz   eax, edx
00741FA0|cmp     eax, 1
00741FA3|jz      short loc_742015
00741FA5|mov     al, byte_A74F60
00741FAA|test    al, 1
00741FAC|jz      short loc_741FB7
00741FAE|movaps  xmm3, xmmword_A74F40
00741FB5|jmp     short loc_741FCD
00741FB7|or      al, 1
00741FB9|mov     byte_A74F60, al
00741FBE|movss   xmm3, ds:dword_A780FC
00741FC6|movaps  xmmword_A74F40, xmm3
00741FCD|test    al, 2
00741FCF|jz      short loc_741FDA
00741FD1|movaps  xmm2, xmmword_A74F50
00741FD8|jmp     short loc_741FF0
00741FDA|or      al, 2
00741FDC|mov     byte_A74F60, al
00741FE1|movss   xmm2, ds:dword_A780F8
00741FE9|movaps  xmmword_A74F50, xmm2
00741FF0|movaps  xmm1, xmm4
00741FF3|rsqrtss xmm1, xmm4
00741FF7|mulss   xmm3, xmm1
00741FFB|mulss   xmm4, xmm1
00741FFF|mulss   xmm4, xmm1
00742003|subss   xmm2, xmm4
00742007|mulss   xmm3, xmm2
0074200B|shufps  xmm3, xmm3, 0
0074200F|movaps  xmm4, xmm5
00742012|mulps   xmm4, xmm3
00742015|mov     eax, [ebx+0Ch]
00742018|mov     edx, [ebx+8]
0074201B|movups  xmm3, xmmword ptr [eax]
0074201E|movaps  xmm6, xmm4
00742021|mulps   xmm6, xmm3
00742024|movhlps xmm0, xmm6
00742027|addps   xmm6, xmm0
0074202A|movaps  xmm0, xmm6
0074202D|shufps  xmm0, xmm6, 1
00742031|addss   xmm6, xmm0
00742035|shufps  xmm6, xmm6, 0
00742039|movaps  xmm1, xmmword_8033C0
00742040|xorps   xmm4, xmm1
00742043|movaps  xmm2, xmm4
00742046|shufps  xmm2, xmm4, 0
0074204A|movaps  xmm1, xmm4
0074204D|shufps  xmm1, xmm4, 55h ; 'U'
00742051|movaps  xmm0, xmm4
00742054|shufps  xmm0, xmm4, 0AAh
00742058|shufps  xmm4, xmm4, 0FFh
0074205C|mulps   xmm2, xmm3
0074205F|addss   xmm2, xmm6
00742063|mulps   xmm1, xmm3
00742066|movaps  xmm5, xmmword_8033D0
0074206D|andps   xmm5, xmm6
00742070|addps   xmm1, xmm5
00742073|mulps   xmm0, xmm3
00742076|movaps  xmm7, xmmword_8033E0
0074207D|andps   xmm7, xmm6
00742080|addps   xmm0, xmm7
00742083|mulps   xmm3, xmm4
00742086|movaps  xmm4, xmmword_8033F0
0074208D|andps   xmm6, xmm4
00742090|addps   xmm3, xmm6
00742093|test    dl, 0Fh
00742096|jnz     short loc_7420A9
00742098|movaps  xmmword ptr [edx], xmm2
0074209B|movaps  xmmword ptr [edx+10h], xmm1
0074209F|movaps  xmmword ptr [edx+20h], xmm0
007420A3|movaps  xmmword ptr [edx+30h], xmm3
007420A7|jmp     short loc_7420C8
007420A9|movlps  qword ptr [edx], xmm2
007420AC|movhps  qword ptr [edx+8], xmm2
007420B0|movlps  qword ptr [edx+10h], xmm1
007420B4|movhps  qword ptr [edx+18h], xmm1
007420B8|movlps  qword ptr [edx+20h], xmm0
007420BC|movhps  qword ptr [edx+28h], xmm0
007420C0|movlps  qword ptr [edx+30h], xmm3
007420C4|movhps  qword ptr [edx+38h], xmm3
007420C8|mov     eax, edx
007420CA|mov     esp, ebx
007420CC|pop     ebx
007420CD|retn    0Ch
