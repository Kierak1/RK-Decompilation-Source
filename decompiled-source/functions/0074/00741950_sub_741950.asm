00741950|push    ebp
00741951|mov     ebp, esp
00741953|movss   xmm0, [ebp+arg_14]
00741958|movss   xmm1, xmm0
0074195C|mulss   xmm1, xmm0
00741960|movss   xmm2, xmm0
00741964|shufps  xmm0, xmm0, 0
00741968|mulss   xmm2, xmm1
0074196C|shufps  xmm1, xmm1, 0
00741970|mulps   xmm0, xmmword_803340
00741977|shufps  xmm2, xmm2, 0
0074197B|mulps   xmm1, xmmword_803330
00741982|addps   xmm0, xmmword_803320
00741989|mulps   xmm2, xmmword_803310
00741990|addps   xmm0, xmm1
00741993|addps   xmm0, xmm2
00741996|mov     eax, [ebp+arg_4]
00741999|xorps   xmm4, xmm4
0074199C|mov     ecx, [ebp+arg_8]
0074199F|mov     edx, [ebp+arg_C]
007419A2|movaps  xmm1, xmm0
007419A5|shufps  xmm1, xmm0, 55h ; 'U'
007419A9|movaps  xmm2, xmm0
007419AC|shufps  xmm2, xmm0, 0AAh
007419B0|movaps  xmm3, xmm0
007419B3|shufps  xmm3, xmm0, 0FFh
007419B7|xorps   xmm5, xmm5
007419BA|shufps  xmm0, xmm0, 0
007419BE|movups  xmm4, xmmword ptr [eax]
007419C1|mov     eax, [ebp+arg_10]
007419C4|mulps   xmm4, xmm0
007419C7|xorps   xmm6, xmm6
007419CA|movups  xmm5, xmmword ptr [ecx]
007419CD|mulps   xmm5, xmm1
007419D0|xorps   xmm7, xmm7
007419D3|movups  xmm6, xmmword ptr [edx]
007419D6|addps   xmm4, xmm5
007419D9|mulps   xmm6, xmm2
007419DC|addps   xmm4, xmm6
007419DF|movups  xmm7, xmmword ptr [eax]
007419E2|mov     ecx, [ebp+arg_0]
007419E5|mulps   xmm7, xmm3
007419E8|addps   xmm4, xmm7
007419EB|movups  xmmword ptr [ecx], xmm4
007419EE|mov     eax, [ebp+arg_0]
007419F1|mov     esp, ebp
007419F3|pop     ebp
007419F4|retn    18h
