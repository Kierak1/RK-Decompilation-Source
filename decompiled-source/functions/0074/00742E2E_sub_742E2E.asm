00742E2E|push    ebx
00742E2F|mov     ebx, esp
00742E31|mov     ecx, [ebx+10h]
00742E34|mov     edx, [ebx+0Ch]
00742E37|mov     eax, [ebx+8]
00742E3A|sub     esp, 18h
00742E3D|movss   xmm4, dword ptr [edx]
00742E41|shufps  xmm4, xmm4, 0
00742E45|movlps  xmm3, qword ptr [ecx]
00742E48|movhps  xmm3, qword ptr [ecx+8]
00742E4C|mulps   xmm4, xmm3
00742E4F|movss   xmm5, dword ptr [edx+4]
00742E54|shufps  xmm5, xmm5, 0
00742E58|movlps  xmm2, qword ptr [ecx+10h]
00742E5C|movhps  xmm2, qword ptr [ecx+18h]
00742E60|mulps   xmm5, xmm2
00742E63|addps   xmm4, xmm5
00742E66|movss   xmm5, dword ptr [edx+8]
00742E6B|shufps  xmm5, xmm5, 0
00742E6F|movlps  xmm1, qword ptr [ecx+20h]
00742E73|movhps  xmm1, qword ptr [ecx+28h]
00742E77|mulps   xmm5, xmm1
00742E7A|addps   xmm4, xmm5
00742E7D|movss   xmm5, dword ptr [edx+0Ch]
00742E82|shufps  xmm5, xmm5, 0
00742E86|movlps  xmm0, qword ptr [ecx+30h]
00742E8A|movhps  xmm0, qword ptr [ecx+38h]
00742E8E|mulps   xmm5, xmm0
00742E91|addps   xmm4, xmm5
00742E94|movss   xmm5, dword ptr [edx+10h]
00742E99|shufps  xmm5, xmm5, 0
00742E9D|mulps   xmm5, xmm3
00742EA0|movss   xmm6, dword ptr [edx+14h]
00742EA5|shufps  xmm6, xmm6, 0
00742EA9|mulps   xmm6, xmm2
00742EAC|addps   xmm5, xmm6
00742EAF|movss   xmm6, dword ptr [edx+18h]
00742EB4|shufps  xmm6, xmm6, 0
00742EB8|mulps   xmm6, xmm1
00742EBB|addps   xmm5, xmm6
00742EBE|movss   xmm6, dword ptr [edx+1Ch]
00742EC3|shufps  xmm6, xmm6, 0
00742EC7|mulps   xmm6, xmm0
00742ECA|addps   xmm5, xmm6
00742ECD|movss   xmm6, dword ptr [edx+20h]
00742ED2|shufps  xmm6, xmm6, 0
00742ED6|movaps  xmm7, xmm4
00742ED9|unpcklps xmm4, xmm5
00742EDC|mulps   xmm6, xmm3
00742EDF|unpckhps xmm7, xmm5
00742EE2|mov     ecx, eax
00742EE4|movss   xmm5, dword ptr [edx+24h]
00742EE9|shufps  xmm5, xmm5, 0
00742EED|mulps   xmm5, xmm2
00742EF0|addps   xmm6, xmm5
00742EF3|movss   xmm5, dword ptr [edx+28h]
00742EF8|shufps  xmm5, xmm5, 0
00742EFC|mulps   xmm5, xmm1
00742EFF|addps   xmm6, xmm5
00742F02|movss   xmm5, dword ptr [edx+2Ch]
00742F07|shufps  xmm5, xmm5, 0
00742F0B|mulps   xmm5, xmm0
00742F0E|addps   xmm6, xmm5
00742F11|movss   xmm5, dword ptr [edx+30h]
00742F16|shufps  xmm5, xmm5, 0
00742F1A|mulps   xmm5, xmm3
00742F1D|movss   xmm3, dword ptr [edx+34h]
00742F22|shufps  xmm3, xmm3, 0
00742F26|mulps   xmm3, xmm2
00742F29|addps   xmm5, xmm3
00742F2C|movss   xmm2, dword ptr [edx+38h]
00742F31|shufps  xmm2, xmm2, 0
00742F35|mulps   xmm2, xmm1
00742F38|movss   xmm1, dword ptr [edx+3Ch]
00742F3D|movlps  qword ptr [ecx], xmm4
00742F40|addps   xmm5, xmm2
00742F43|shufps  xmm1, xmm1, 0
00742F47|mulps   xmm1, xmm0
00742F4A|addps   xmm5, xmm1
00742F4D|movhps  qword ptr [ecx+10h], xmm4
00742F51|movlps  qword ptr [ecx+20h], xmm7
00742F55|movhps  qword ptr [ecx+30h], xmm7
00742F59|movaps  xmm0, xmm6
00742F5C|unpcklps xmm6, xmm5
00742F5F|movlps  qword ptr [ecx+8], xmm6
00742F63|movhps  qword ptr [ecx+18h], xmm6
00742F67|unpckhps xmm0, xmm5
00742F6A|movlps  qword ptr [ecx+28h], xmm0
00742F6E|movhps  qword ptr [ecx+38h], xmm0
00742F72|mov     esp, ebx
00742F74|pop     ebx
00742F75|retn    0Ch
