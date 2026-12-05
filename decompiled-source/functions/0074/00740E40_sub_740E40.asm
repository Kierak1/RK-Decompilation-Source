00740E40|push    ebx
00740E41|mov     ebx, esp
00740E43|and     esp, 0FFFFFFF0h
00740E46|sub     esp, 10h
00740E49|mov     ecx, [ebx+10h]
00740E4C|mov     edx, [ebx+0Ch]
00740E4F|mov     eax, [ebx+8]
00740E52|test    cl, 0Fh
00740E55|jnz     short loc_740E8F
00740E57|xorps   xmm1, xmm1
00740E5A|movlps  xmm1, qword ptr [edx]
00740E5D|movaps  xmm3, xmm1
00740E60|shufps  xmm3, xmm1, 0
00740E64|shufps  xmm1, xmm1, 55h ; 'U'
00740E68|movss   xmm2, dword ptr [edx+8]
00740E6D|shufps  xmm2, xmm2, 0
00740E71|mulps   xmm3, xmmword ptr [ecx]
00740E74|mulps   xmm1, xmmword ptr [ecx+10h]
00740E78|mulps   xmm2, xmmword ptr [ecx+20h]
00740E7C|addps   xmm3, xmm1
00740E7F|addps   xmm2, xmmword ptr [ecx+30h]
00740E83|addps   xmm3, xmm2
00740E86|movups  xmmword ptr [eax], xmm3
00740E89|mov     esp, ebx
00740E8B|pop     ebx
00740E8C|retn    0Ch
00740E8F|xorps   xmm2, xmm2
00740E92|movlps  xmm2, qword ptr [edx]
00740E95|movlps  xmm7, qword ptr [ecx]
00740E98|movaps  xmm1, xmm2
00740E9B|shufps  xmm1, xmm2, 0
00740E9F|movhps  xmm7, qword ptr [ecx+8]
00740EA3|shufps  xmm2, xmm2, 55h ; 'U'
00740EA7|movlps  xmm4, qword ptr [ecx+10h]
00740EAB|movss   xmm3, dword ptr [edx+8]
00740EB0|shufps  xmm3, xmm3, 0
00740EB4|movhps  xmm4, qword ptr [ecx+18h]
00740EB8|movlps  xmm6, qword ptr [ecx+20h]
00740EBC|movhps  xmm6, qword ptr [ecx+28h]
00740EC0|mulps   xmm7, xmm1
00740EC3|movlps  xmm5, qword ptr [ecx+30h]
00740EC7|mulps   xmm4, xmm2
00740ECA|movhps  xmm5, qword ptr [ecx+38h]
00740ECE|mulps   xmm6, xmm3
00740ED1|addps   xmm7, xmm4
00740ED4|addps   xmm6, xmm5
00740ED7|addps   xmm7, xmm6
00740EDA|movups  xmmword ptr [eax], xmm7
00740EDD|mov     esp, ebx
00740EDF|pop     ebx
00740EE0|retn    0Ch
