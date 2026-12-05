00740D90|push    ebx
00740D91|mov     ebx, esp
00740D93|and     esp, 0FFFFFFF0h
00740D96|sub     esp, 10h
00740D99|mov     ecx, [ebx+10h]
00740D9C|mov     edx, [ebx+0Ch]
00740D9F|mov     eax, [ebx+8]
00740DA2|test    cl, 0Fh
00740DA5|jnz     short loc_740DE3
00740DA7|xorps   xmm0, xmm0
00740DAA|movlps  xmm0, qword ptr [edx]
00740DAD|movaps  xmm2, xmm0
00740DB0|shufps  xmm2, xmm0, 0
00740DB4|shufps  xmm0, xmm0, 55h ; 'U'
00740DB8|movss   xmm1, dword ptr [edx+8]
00740DBD|shufps  xmm1, xmm1, 0
00740DC1|mulps   xmm2, xmmword ptr [ecx]
00740DC4|mulps   xmm0, xmmword ptr [ecx+10h]
00740DC8|mulps   xmm1, xmmword ptr [ecx+20h]
00740DCC|addps   xmm2, xmm0
00740DCF|addps   xmm2, xmm1
00740DD2|movlps  qword ptr [eax], xmm2
00740DD5|movhlps xmm2, xmm2
00740DD8|movss   dword ptr [eax+8], xmm2
00740DDD|mov     esp, ebx
00740DDF|pop     ebx
00740DE0|retn    0Ch
00740DE3|xorps   xmm1, xmm1
00740DE6|movlps  xmm1, qword ptr [edx]
00740DE9|movlps  xmm5, qword ptr [ecx]
00740DEC|movhps  xmm5, qword ptr [ecx+8]
00740DF0|movaps  xmm0, xmm1
00740DF3|shufps  xmm0, xmm1, 0
00740DF7|shufps  xmm1, xmm1, 55h ; 'U'
00740DFB|movlps  xmm3, qword ptr [ecx+10h]
00740DFF|movss   xmm2, dword ptr [edx+8]
00740E04|shufps  xmm2, xmm2, 0
00740E08|movhps  xmm3, qword ptr [ecx+18h]
00740E0C|movlps  xmm4, qword ptr [ecx+20h]
00740E10|movhps  xmm4, qword ptr [ecx+28h]
00740E14|mulps   xmm5, xmm0
00740E17|mulps   xmm3, xmm1
00740E1A|mulps   xmm4, xmm2
00740E1D|addps   xmm5, xmm3
00740E20|addps   xmm5, xmm4
00740E23|movlps  qword ptr [eax], xmm5
00740E26|movhlps xmm5, xmm5
00740E29|movss   dword ptr [eax+8], xmm5
00740E2E|mov     esp, ebx
00740E30|pop     ebx
00740E31|retn    0Ch
