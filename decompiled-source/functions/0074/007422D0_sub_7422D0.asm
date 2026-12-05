007422D0|push    ebx
007422D1|mov     ebx, esp
007422D3|and     esp, 0FFFFFFF0h
007422D6|sub     esp, 10h
007422D9|mov     eax, [ebx+0Ch]
007422DC|mov     edx, [ebx+8]
007422DF|movlps  xmm0, qword ptr [eax]
007422E2|movhps  xmm0, qword ptr [eax+8]
007422E6|movaps  xmm3, xmm0
007422E9|mulps   xmm3, xmm0
007422EC|movaps  xmm1, xmm3
007422EF|movhlps xmm1, xmm3
007422F2|addps   xmm3, xmm1
007422F5|movaps  xmm2, xmm3
007422F8|shufps  xmm2, xmm3, 55h ; 'U'
007422FC|addss   xmm3, xmm2
00742300|movaps  xmm4, xmm3
00742303|rcpss   xmm4, xmm3
00742307|movaps  xmm7, xmm4
0074230A|addss   xmm7, xmm4
0074230E|movaps  xmm5, xmm4
00742311|mulss   xmm5, xmm3
00742315|mulss   xmm5, xmm4
00742319|subss   xmm7, xmm5
0074231D|movaps  xmm6, xmmword_8034C0
00742324|mulps   xmm0, xmm6
00742327|shufps  xmm7, xmm7, 0
0074232B|mulps   xmm0, xmm7
0074232E|movups  xmmword ptr [edx], xmm0
00742331|mov     eax, edx
00742333|mov     esp, ebx
00742335|pop     ebx
00742336|retn    8
