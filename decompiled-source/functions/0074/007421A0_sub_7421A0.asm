007421A0|push    ebp
007421A1|mov     ebp, esp
007421A3|sub     esp, 8
007421A6|mov     [ebp+var_4], ebx
007421A9|mov     eax, [ebp+arg_8]
007421AC|mov     ebx, [ebp+arg_4]
007421AF|mov     edx, [ebp+arg_0]
007421B2|movlps  xmm1, qword ptr [eax]
007421B5|movhps  xmm1, qword ptr [eax+8]
007421B9|movlps  xmm0, qword ptr [ebx]
007421BC|movhps  xmm0, qword ptr [ebx+8]
007421C0|movaps  xmm2, xmm1
007421C3|shufps  xmm1, xmm1, 0FFh
007421C7|mulps   xmm1, xmm0
007421CA|movaps  xmm3, xmm2
007421CD|shufps  xmm2, xmm2, 0
007421D1|shufps  xmm0, xmm0, 1Bh
007421D5|xorps   xmm2, ds:xmmword_A78120
007421DC|mulps   xmm2, xmm0
007421DF|addps   xmm1, xmm2
007421E2|movaps  xmm2, xmm3
007421E5|shufps  xmm3, xmm3, 55h ; 'U'
007421E9|shufps  xmm0, xmm0, 0B1h
007421ED|xorps   xmm3, ds:xmmword_A78110
007421F4|mulps   xmm3, xmm0
007421F7|addps   xmm1, xmm3
007421FA|shufps  xmm2, xmm2, 0AAh
007421FE|shufps  xmm0, xmm0, 1Bh
00742202|xorps   xmm2, ds:xmmword_A78100
00742209|mulps   xmm2, xmm0
0074220C|addps   xmm1, xmm2
0074220F|movlps  qword ptr [edx], xmm1
00742212|movhps  qword ptr [edx+8], xmm1
00742216|mov     eax, [ebp+arg_0]
00742219|mov     ebx, [ebp+var_4]
0074221C|mov     esp, ebp
0074221E|pop     ebp
0074221F|retn    0Ch
