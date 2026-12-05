00741AC0|push    ebp
00741AC1|mov     ebp, esp
00741AC3|movss   xmm0, [ebp+arg_14]
00741AC8|movss   xmm1, xmm0
00741ACC|mulss   xmm1, xmm0
00741AD0|movss   xmm2, xmm0
00741AD4|shufps  xmm0, xmm0, 0
00741AD8|mulss   xmm2, xmm1
00741ADC|shufps  xmm1, xmm1, 0
00741AE0|mulps   xmm0, xmmword_803380
00741AE7|shufps  xmm2, xmm2, 0
00741AEB|mulps   xmm1, xmmword_803370
00741AF2|addss   xmm0, dword_803360
00741AFA|mulps   xmm2, xmmword_803350
00741B01|addps   xmm0, xmm1
00741B04|addps   xmm0, xmm2
00741B07|mov     eax, [ebp+arg_4]
00741B0A|movaps  xmm1, xmm0
00741B0D|shufps  xmm1, xmm0, 55h ; 'U'
00741B11|movaps  xmm2, xmm0
00741B14|mov     ecx, [ebp+arg_8]
00741B17|shufps  xmm2, xmm0, 0AAh
00741B1B|movaps  xmm3, xmm0
00741B1E|shufps  xmm3, xmm0, 0FFh
00741B22|mov     edx, [ebp+arg_C]
00741B25|shufps  xmm0, xmm0, 0
00741B29|movups  xmm4, xmmword ptr [eax]
00741B2C|mov     eax, [ebp+arg_10]
00741B2F|mulps   xmm4, xmm0
00741B32|movups  xmm5, xmmword ptr [ecx]
00741B35|mulps   xmm5, xmm1
00741B38|movups  xmm6, xmmword ptr [edx]
00741B3B|addps   xmm4, xmm5
00741B3E|mulps   xmm6, xmm2
00741B41|addps   xmm4, xmm6
00741B44|movups  xmm7, xmmword ptr [eax]
00741B47|mov     ecx, [ebp+arg_0]
00741B4A|mulps   xmm7, xmm3
00741B4D|addps   xmm4, xmm7
00741B50|movups  xmmword ptr [ecx], xmm4
00741B53|mov     eax, [ebp+arg_0]
00741B56|mov     esp, ebp
00741B58|pop     ebp
00741B59|retn    18h
