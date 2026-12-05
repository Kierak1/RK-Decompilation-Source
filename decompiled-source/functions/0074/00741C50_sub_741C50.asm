00741C50|push    ebp
00741C51|mov     ebp, esp
00741C53|movss   xmm0, [ebp+arg_10]
00741C58|mov     eax, [ebp+arg_4]
00741C5B|shufps  xmm0, xmm0, 0
00741C5F|mov     ecx, [ebp+arg_8]
00741C62|movups  xmm2, xmmword ptr [eax]
00741C65|movss   xmm1, [ebp+arg_14]
00741C6A|movups  xmm3, xmmword ptr [ecx]
00741C6D|shufps  xmm1, xmm1, 0
00741C71|mov     eax, [ebp+arg_C]
00741C74|subps   xmm3, xmm2
00741C77|movups  xmm4, xmmword ptr [eax]
00741C7A|mulps   xmm3, xmm0
00741C7D|subps   xmm4, xmm2
00741C80|mov     eax, [ebp+arg_0]
00741C83|addps   xmm3, xmm2
00741C86|mulps   xmm4, xmm1
00741C89|addps   xmm3, xmm4
00741C8C|movups  xmmword ptr [eax], xmm3
00741C8F|mov     eax, [ebp+arg_0]
00741C92|mov     esp, ebp
00741C94|pop     ebp
00741C95|retn    18h
