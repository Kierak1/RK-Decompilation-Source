00742230|push    ebp
00742231|mov     ebp, esp
00742233|mov     eax, [ebp+arg_4]
00742236|movss   xmm0, dword ptr [eax]
0074223A|movss   xmm1, dword ptr [eax+4]
0074223F|movss   xmm2, dword ptr [eax+8]
00742244|movss   xmm3, dword ptr [eax+0Ch]
00742249|movss   xmm4, xmm0
0074224D|movss   xmm5, xmm1
00742251|movss   xmm6, xmm2
00742255|movss   xmm7, xmm3
00742259|mulss   xmm4, xmm0
0074225D|mulss   xmm5, xmm1
00742261|mulss   xmm6, xmm2
00742265|addss   xmm4, xmm5
00742269|mulss   xmm7, xmm3
0074226D|addss   xmm6, xmm7
00742271|addss   xmm4, xmm6
00742275|mov     eax, [ebp+arg_0]
00742278|rsqrtss xmm5, xmm4
0074227C|movss   xmm6, xmm5
00742280|mulss   xmm5, xmm5
00742284|mulss   xmm4, xmm5
00742288|movss   xmm5, dword_8034B0
00742290|subss   xmm5, xmm4
00742294|mulss   xmm5, dword_8034A0
0074229C|mulss   xmm5, xmm6
007422A0|mulss   xmm0, xmm5
007422A4|mulss   xmm1, xmm5
007422A8|movss   dword ptr [eax], xmm0
007422AC|mulss   xmm2, xmm5
007422B0|movss   dword ptr [eax+4], xmm1
007422B5|mulss   xmm3, xmm5
007422B9|movss   dword ptr [eax+8], xmm2
007422BE|movss   dword ptr [eax+0Ch], xmm3
007422C3|mov     eax, [ebp+arg_0]
007422C6|mov     esp, ebp
007422C8|pop     ebp
007422C9|retn    8
