0074286E|push    ebx
0074286F|mov     ebx, esp
00742871|mov     ecx, [ebx+10h]
00742874|mov     edx, [ebx+0Ch]
00742877|mov     eax, [ebx+8]
0074287A|sub     esp, 18h
0074287D|movss   xmm4, dword ptr [edx]
00742881|shufps  xmm4, xmm4, 0
00742885|movlps  xmm3, qword ptr [ecx]
00742888|movhps  xmm3, qword ptr [ecx+8]
0074288C|mulps   xmm4, xmm3
0074288F|movss   xmm5, dword ptr [edx+4]
00742894|shufps  xmm5, xmm5, 0
00742898|movlps  xmm2, qword ptr [ecx+10h]
0074289C|movhps  xmm2, qword ptr [ecx+18h]
007428A0|mulps   xmm5, xmm2
007428A3|addps   xmm4, xmm5
007428A6|movss   xmm5, dword ptr [edx+8]
007428AB|shufps  xmm5, xmm5, 0
007428AF|movlps  xmm1, qword ptr [ecx+20h]
007428B3|movhps  xmm1, qword ptr [ecx+28h]
007428B7|mulps   xmm5, xmm1
007428BA|addps   xmm4, xmm5
007428BD|movss   xmm5, dword ptr [edx+0Ch]
007428C2|shufps  xmm5, xmm5, 0
007428C6|movlps  xmm0, qword ptr [ecx+30h]
007428CA|movhps  xmm0, qword ptr [ecx+38h]
007428CE|mulps   xmm5, xmm0
007428D1|addps   xmm4, xmm5
007428D4|movss   xmm5, dword ptr [edx+10h]
007428D9|movss   xmm6, dword ptr [edx+14h]
007428DE|shufps  xmm5, xmm5, 0
007428E2|mulps   xmm5, xmm3
007428E5|shufps  xmm6, xmm6, 0
007428E9|mulps   xmm6, xmm2
007428EC|addps   xmm5, xmm6
007428EF|movss   xmm6, dword ptr [edx+18h]
007428F4|shufps  xmm6, xmm6, 0
007428F8|mulps   xmm6, xmm1
007428FB|addps   xmm5, xmm6
007428FE|movss   xmm6, dword ptr [edx+1Ch]
00742903|shufps  xmm6, xmm6, 0
00742907|mulps   xmm6, xmm0
0074290A|addps   xmm5, xmm6
0074290D|movss   xmm6, dword ptr [edx+20h]
00742912|shufps  xmm6, xmm6, 0
00742916|mulps   xmm6, xmm3
00742919|mov     ecx, eax
0074291B|movss   xmm7, dword ptr [edx+24h]
00742920|shufps  xmm7, xmm7, 0
00742924|mulps   xmm7, xmm2
00742927|addps   xmm6, xmm7
0074292A|movss   xmm7, dword ptr [edx+28h]
0074292F|shufps  xmm7, xmm7, 0
00742933|mulps   xmm7, xmm1
00742936|addps   xmm6, xmm7
00742939|movss   xmm7, dword ptr [edx+2Ch]
0074293E|shufps  xmm7, xmm7, 0
00742942|mulps   xmm7, xmm0
00742945|addps   xmm6, xmm7
00742948|movss   xmm7, dword ptr [edx+30h]
0074294D|shufps  xmm7, xmm7, 0
00742951|mulps   xmm7, xmm3
00742954|movss   xmm3, dword ptr [edx+34h]
00742959|shufps  xmm3, xmm3, 0
0074295D|mulps   xmm3, xmm2
00742960|addps   xmm7, xmm3
00742963|movss   xmm2, dword ptr [edx+38h]
00742968|shufps  xmm2, xmm2, 0
0074296C|mulps   xmm2, xmm1
0074296F|movss   xmm1, dword ptr [edx+3Ch]
00742974|movlps  qword ptr [ecx], xmm4
00742977|movhps  qword ptr [ecx+8], xmm4
0074297B|movlps  qword ptr [ecx+10h], xmm5
0074297F|movhps  qword ptr [ecx+18h], xmm5
00742983|movlps  qword ptr [ecx+20h], xmm6
00742987|movhps  qword ptr [ecx+28h], xmm6
0074298B|addps   xmm7, xmm2
0074298E|shufps  xmm1, xmm1, 0
00742992|mulps   xmm1, xmm0
00742995|addps   xmm7, xmm1
00742998|movlps  qword ptr [ecx+30h], xmm7
0074299C|movhps  qword ptr [ecx+38h], xmm7
007429A0|mov     esp, ebx
007429A2|pop     ebx
007429A3|retn    0Ch
