00741CA0|push    ebp
00741CA1|mov     ebp, esp
00741CA3|xorps   xmm2, xmm2
00741CA6|movss   xmm0, [ebp+arg_10]
00741CAB|mov     eax, [ebp+arg_4]
00741CAE|shufps  xmm0, xmm0, 0
00741CB2|xorps   xmm3, xmm3
00741CB5|mov     ecx, [ebp+arg_8]
00741CB8|movhps  xmm2, qword ptr [eax]
00741CBB|movss   xmm1, [ebp+arg_14]
00741CC0|movhps  xmm3, qword ptr [ecx]
00741CC3|xorps   xmm4, xmm4
00741CC6|shufps  xmm1, xmm1, 0
00741CCA|mov     eax, [ebp+arg_C]
00741CCD|subps   xmm3, xmm2
00741CD0|movhps  xmm4, qword ptr [eax]
00741CD3|mulps   xmm3, xmm0
00741CD6|subps   xmm4, xmm2
00741CD9|mov     eax, [ebp+arg_0]
00741CDC|addps   xmm3, xmm2
00741CDF|mulps   xmm4, xmm1
00741CE2|addps   xmm3, xmm4
00741CE5|movhps  qword ptr [eax], xmm3
00741CE8|mov     eax, [ebp+arg_0]
00741CEB|mov     esp, ebp
00741CED|pop     ebp
00741CEE|retn    18h
