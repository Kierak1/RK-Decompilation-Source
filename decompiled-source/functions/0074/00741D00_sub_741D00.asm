00741D00|push    ebp
00741D01|mov     ebp, esp
00741D03|sub     esp, 4
00741D06|mov     eax, [ebp+arg_0]
00741D09|mov     [ebp+var_4], eax
00741D0C|lea     esi, [esi+0]
00741D10|mov     eax, [ebp+arg_4]
00741D13|movups  xmm0, xmmword ptr [eax]
00741D16|mov     ecx, [ebp+arg_8]
00741D19|movss   xmm1, dword ptr [ecx+8]
00741D1E|mov     edx, [ebp+arg_C]
00741D21|movhps  xmm1, qword ptr [ecx]
00741D24|movss   xmm2, dword ptr [edx+8]
00741D29|movaps  xmm4, xmm0
00741D2C|shufps  xmm0, xmm0, 4Eh ; 'N'
00741D30|movaps  xmm3, xmm1
00741D33|shufps  xmm4, xmm4, 0FFh
00741D37|movhps  xmm2, qword ptr [edx]
00741D3A|mulps   xmm3, xmm0
00741D3D|mulps   xmm0, xmm2
00741D40|movhlps xmm5, xmm3
00741D43|movhlps xmm6, xmm0
00741D46|addps   xmm3, xmm5
00741D49|addps   xmm0, xmm6
00741D4C|shufps  xmm5, xmm3, 55h ; 'U'
00741D50|shufps  xmm6, xmm0, 55h ; 'U'
00741D54|addss   xmm3, xmm5
00741D58|addss   xmm0, xmm6
00741D5C|movss   xmm5, xmm3
00741D60|subss   xmm5, xmm0
00741D64|addss   xmm3, xmm4
00741D68|comiss  xmm5, dword_81E660
00741D6F|jz      loc_741DAE
00741D75|rcpss   xmm0, xmm5
00741D79|movss   xmm6, xmm0
00741D7D|addss   xmm6, xmm6
00741D81|mulss   xmm5, xmm0
00741D85|mulss   xmm5, xmm0
00741D89|subss   xmm6, xmm5
00741D8D|mulss   xmm3, xmm6
00741D91|shufps  xmm3, xmm3, 0
00741D95|subps   xmm2, xmm1
00741D98|mulps   xmm3, xmm2
00741D9B|mov     eax, [ebp+var_4]
00741D9E|addps   xmm1, xmm3
00741DA1|movhps  qword ptr [eax], xmm1
00741DA4|movss   dword ptr [eax+8], xmm1
00741DA9|jmp     loc_741DB5
00741DAE|mov     [ebp+var_4], 0
00741DB5|mov     eax, [ebp+var_4]
00741DB8|mov     esp, ebp
00741DBA|pop     ebp
00741DBB|retn    10h
