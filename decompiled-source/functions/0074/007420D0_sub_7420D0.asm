007420D0|push    ebx
007420D1|mov     ebx, esp
007420D3|and     esp, 0FFFFFFF0h
007420D6|sub     esp, 10h
007420D9|mov     eax, [ebx+0Ch]
007420DC|mov     edx, [ebx+8]
007420DF|movhps  xmm0, qword ptr [eax+8]
007420E3|movlps  xmm0, qword ptr [eax]
007420E6|movaps  xmm4, xmmword_803480
007420ED|andps   xmm4, xmm0
007420F0|mulps   xmm4, xmm4
007420F3|movaps  xmm1, xmm4
007420F6|movhlps xmm1, xmm4
007420F9|addps   xmm4, xmm1
007420FC|movaps  xmm2, xmm4
007420FF|shufps  xmm2, xmm4, 1
00742103|addss   xmm4, xmm2
00742107|movaps  xmm3, xmm4
0074210A|rsqrtss xmm3, xmm4
0074210E|movss   xmm6, dword_803470
00742116|movss   xmm5, dword_803460
0074211E|mulss   xmm6, xmm3
00742122|mulss   xmm4, xmm3
00742126|mulss   xmm4, xmm3
0074212A|subss   xmm5, xmm4
0074212E|mulss   xmm6, xmm5
00742132|shufps  xmm6, xmm6, 0
00742136|mulps   xmm0, xmm6
00742139|movaps  xmm3, xmmword_803450
00742140|mulps   xmm3, xmm0
00742143|movaps  xmm7, xmm0
00742146|shufps  xmm7, xmm0, 0
0074214A|movaps  xmm1, xmm0
0074214D|shufps  xmm1, xmm0, 55h ; 'U'
00742151|movaps  xmm2, xmm0
00742154|shufps  xmm2, xmm0, 0AAh
00742158|shufps  xmm0, xmm0, 0FFh
0074215C|mulps   xmm7, xmm3
0074215F|addps   xmm7, xmmword_803440
00742166|mulps   xmm1, xmm3
00742169|addps   xmm1, xmmword_803430
00742170|mulps   xmm2, xmm3
00742173|addps   xmm2, xmmword_803420
0074217A|mulps   xmm3, xmm0
0074217D|addps   xmm3, xmmword_803410
00742184|movups  xmmword ptr [edx], xmm7
00742187|movups  xmmword ptr [edx+10h], xmm1
0074218B|movups  xmmword ptr [edx+20h], xmm2
0074218F|movups  xmmword ptr [edx+30h], xmm3
00742193|mov     eax, edx
00742195|mov     esp, ebx
00742197|pop     ebx
00742198|retn    8
