00741BF0|push    ebp
00741BF1|mov     ebp, esp
00741BF3|movss   xmm0, [ebp+arg_10]
00741BF8|mov     eax, [ebp+arg_4]
00741BFB|shufps  xmm0, xmm0, 0
00741BFF|movss   xmm2, dword ptr [eax+8]
00741C04|mov     ecx, [ebp+arg_8]
00741C07|movhps  xmm2, qword ptr [eax]
00741C0A|movss   xmm1, [ebp+arg_14]
00741C0F|movss   xmm3, dword ptr [ecx+8]
00741C14|movhps  xmm3, qword ptr [ecx]
00741C17|shufps  xmm1, xmm1, 0
00741C1B|mov     eax, [ebp+arg_C]
00741C1E|subps   xmm3, xmm2
00741C21|movss   xmm4, dword ptr [eax+8]
00741C26|movhps  xmm4, qword ptr [eax]
00741C29|mulps   xmm3, xmm0
00741C2C|subps   xmm4, xmm2
00741C2F|mov     eax, [ebp+arg_0]
00741C32|addps   xmm3, xmm2
00741C35|mulps   xmm4, xmm1
00741C38|addps   xmm3, xmm4
00741C3B|movss   dword ptr [eax+8], xmm3
00741C40|movhps  qword ptr [eax], xmm3
00741C43|mov     eax, [ebp+arg_0]
00741C46|mov     esp, ebp
00741C48|pop     ebp
00741C49|retn    18h
