007426AE|push    ebx
007426AF|mov     ebx, esp
007426B1|mov     eax, [ebx+10h]
007426B4|sub     esp, 18h
007426B7|mov     ecx, [ebx+0Ch]
007426BA|mov     edx, [ebx+8]
007426BD|test    al, 0Fh
007426BF|jnz     short loc_74271C
007426C1|movss   xmm1, dword ptr [ecx+8]
007426C6|xorps   xmm0, xmm0
007426C9|shufps  xmm1, xmm1, 0
007426CD|movlps  xmm0, qword ptr [ecx]
007426D0|mulps   xmm1, xmmword ptr [eax+20h]
007426D4|addps   xmm1, xmmword ptr [eax+30h]
007426D8|movaps  xmm2, xmm0
007426DB|shufps  xmm0, xmm0, 0
007426DF|shufps  xmm2, xmm2, 55h ; 'U'
007426E3|mulps   xmm0, xmmword ptr [eax]
007426E6|mulps   xmm2, xmmword ptr [eax+10h]
007426EA|addps   xmm0, xmm2
007426ED|addps   xmm0, xmm1
007426F0|rcpps   xmm1, xmm0
007426F3|movaps  xmm2, xmm1
007426F6|mulps   xmm1, xmm0
007426F9|mulps   xmm1, xmm2
007426FC|addps   xmm2, xmm2
007426FF|subps   xmm2, xmm1
00742702|shufps  xmm2, xmm2, 0FFh
00742706|mulps   xmm0, xmm2
00742709|movlps  qword ptr [edx], xmm0
0074270C|movhlps xmm0, xmm0
0074270F|movss   dword ptr [edx+8], xmm0
00742714|mov     eax, edx
00742716|mov     esp, ebx
00742718|pop     ebx
00742719|retn    0Ch
0074271C|xorps   xmm2, xmm2
0074271F|movlps  xmm4, qword ptr [eax]
00742722|movlps  xmm2, qword ptr [ecx]
00742725|movhps  xmm4, qword ptr [eax+8]
00742729|movlps  xmm3, qword ptr [eax+10h]
0074272D|movss   xmm5, dword ptr [ecx+8]
00742732|movhps  xmm3, qword ptr [eax+18h]
00742736|shufps  xmm5, xmm5, 0
0074273A|movaps  xmm6, xmm2
0074273D|shufps  xmm2, xmm2, 0
00742741|shufps  xmm6, xmm6, 55h ; 'U'
00742745|mulps   xmm4, xmm2
00742748|mulps   xmm3, xmm6
0074274B|movlps  xmm1, qword ptr [eax+20h]
0074274F|addps   xmm4, xmm3
00742752|movhps  xmm1, qword ptr [eax+28h]
00742756|movlps  xmm0, qword ptr [eax+30h]
0074275A|mulps   xmm1, xmm5
0074275D|movhps  xmm0, qword ptr [eax+38h]
00742761|addps   xmm1, xmm0
00742764|addps   xmm4, xmm1
00742767|rcpps   xmm0, xmm4
0074276A|movaps  xmm1, xmm0
0074276D|mulps   xmm0, xmm4
00742770|mulps   xmm0, xmm1
00742773|addps   xmm1, xmm1
00742776|subps   xmm1, xmm0
00742779|shufps  xmm1, xmm1, 0FFh
0074277D|mulps   xmm4, xmm1
00742780|movlps  qword ptr [edx], xmm4
00742783|movhlps xmm4, xmm4
00742786|movss   dword ptr [edx+8], xmm4
0074278B|mov     eax, edx
0074278D|mov     esp, ebx
0074278F|pop     ebx
00742790|retn    0Ch
