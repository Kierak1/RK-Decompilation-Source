00740EF0|push    ebx
00740EF1|mov     ebx, esp
00740EF3|and     esp, 0FFFFFFF0h
00740EF6|sub     esp, 10h
00740EF9|mov     ecx, [ebx+10h]
00740EFC|mov     edx, [ebx+0Ch]
00740EFF|mov     eax, [ebx+8]
00740F02|test    cl, 0Fh
00740F05|jnz     short loc_740F63
00740F07|xorps   xmm0, xmm0
00740F0A|movlps  xmm0, qword ptr [edx]
00740F0D|movaps  xmm5, xmm0
00740F10|shufps  xmm5, xmm0, 0
00740F14|shufps  xmm0, xmm0, 55h ; 'U'
00740F18|movss   xmm1, dword ptr [edx+8]
00740F1D|shufps  xmm1, xmm1, 0
00740F21|mulps   xmm5, xmmword ptr [ecx]
00740F24|mulps   xmm0, xmmword ptr [ecx+10h]
00740F28|mulps   xmm1, xmmword ptr [ecx+20h]
00740F2C|addps   xmm5, xmm0
00740F2F|addps   xmm1, xmmword ptr [ecx+30h]
00740F33|addps   xmm5, xmm1
00740F36|rcpps   xmm2, xmm5
00740F39|movaps  xmm4, xmm2
00740F3C|addps   xmm4, xmm2
00740F3F|movaps  xmm3, xmm2
00740F42|mulps   xmm3, xmm5
00740F45|mulps   xmm3, xmm2
00740F48|subps   xmm4, xmm3
00740F4B|shufps  xmm4, xmm4, 0FFh
00740F4F|mulps   xmm5, xmm4
00740F52|movlps  qword ptr [eax], xmm5
00740F55|movhlps xmm5, xmm5
00740F58|movss   dword ptr [eax+8], xmm5
00740F5D|mov     esp, ebx
00740F5F|pop     ebx
00740F60|retn    0Ch
00740F63|xorps   xmm2, xmm2
00740F66|movlps  xmm2, qword ptr [edx]
00740F69|movlps  xmm0, qword ptr [ecx]
00740F6C|movaps  xmm1, xmm2
00740F6F|shufps  xmm1, xmm2, 0
00740F73|movhps  xmm0, qword ptr [ecx+8]
00740F77|shufps  xmm2, xmm2, 55h ; 'U'
00740F7B|movlps  xmm4, qword ptr [ecx+10h]
00740F7F|movss   xmm3, dword ptr [edx+8]
00740F84|shufps  xmm3, xmm3, 0
00740F88|movhps  xmm4, qword ptr [ecx+18h]
00740F8C|movlps  xmm6, qword ptr [ecx+20h]
00740F90|movhps  xmm6, qword ptr [ecx+28h]
00740F94|mulps   xmm0, xmm1
00740F97|movlps  xmm5, qword ptr [ecx+30h]
00740F9B|mulps   xmm4, xmm2
00740F9E|movhps  xmm5, qword ptr [ecx+38h]
00740FA2|mulps   xmm6, xmm3
00740FA5|addps   xmm0, xmm4
00740FA8|addps   xmm6, xmm5
00740FAB|addps   xmm0, xmm6
00740FAE|rcpps   xmm7, xmm0
00740FB1|movaps  xmm2, xmm7
00740FB4|addps   xmm2, xmm7
00740FB7|movaps  xmm1, xmm7
00740FBA|mulps   xmm1, xmm0
00740FBD|mulps   xmm1, xmm7
00740FC0|subps   xmm2, xmm1
00740FC3|shufps  xmm2, xmm2, 0FFh
00740FC7|mulps   xmm0, xmm2
00740FCA|movlps  qword ptr [eax], xmm0
00740FCD|movhlps xmm0, xmm0
00740FD0|movss   dword ptr [eax+8], xmm0
00740FD5|mov     esp, ebx
00740FD7|pop     ebx
00740FD8|retn    0Ch
