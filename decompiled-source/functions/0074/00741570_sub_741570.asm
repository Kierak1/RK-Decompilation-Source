00741570|push    ebx
00741571|mov     ebx, esp
00741573|and     esp, 0FFFFFFF0h
00741576|sub     esp, 10h
00741579|mov     eax, [ebx+10h]
0074157C|mov     edx, [ebx+0Ch]
0074157F|mov     ecx, [ebx+8]
00741582|movlps  xmm0, qword ptr [eax]
00741585|movhps  xmm0, qword ptr [eax+8]
00741589|movlps  xmm6, qword ptr [eax+10h]
0074158D|movhps  xmm6, qword ptr [eax+18h]
00741591|movlps  xmm7, qword ptr [eax+20h]
00741595|movhps  xmm7, qword ptr [eax+28h]
00741599|movlps  xmm5, qword ptr [eax+30h]
0074159D|movhps  xmm5, qword ptr [eax+38h]
007415A1|movss   xmm4, dword ptr [edx]
007415A5|shufps  xmm4, xmm4, 0
007415A9|mulps   xmm4, xmm0
007415AC|movss   xmm1, dword ptr [edx+4]
007415B1|shufps  xmm1, xmm1, 0
007415B5|mulps   xmm1, xmm6
007415B8|addps   xmm4, xmm1
007415BB|movss   xmm1, dword ptr [edx+8]
007415C0|shufps  xmm1, xmm1, 0
007415C4|mulps   xmm1, xmm7
007415C7|addps   xmm4, xmm1
007415CA|movss   xmm1, dword ptr [edx+0Ch]
007415CF|shufps  xmm1, xmm1, 0
007415D3|mulps   xmm1, xmm5
007415D6|addps   xmm4, xmm1
007415D9|movss   xmm3, dword ptr [edx+10h]
007415DE|shufps  xmm3, xmm3, 0
007415E2|mulps   xmm3, xmm0
007415E5|movss   xmm1, dword ptr [edx+14h]
007415EA|shufps  xmm1, xmm1, 0
007415EE|mulps   xmm1, xmm6
007415F1|addps   xmm3, xmm1
007415F4|movss   xmm1, dword ptr [edx+18h]
007415F9|shufps  xmm1, xmm1, 0
007415FD|mulps   xmm1, xmm7
00741600|addps   xmm3, xmm1
00741603|movss   xmm1, dword ptr [edx+1Ch]
00741608|shufps  xmm1, xmm1, 0
0074160C|mulps   xmm1, xmm5
0074160F|addps   xmm3, xmm1
00741612|movss   xmm2, dword ptr [edx+20h]
00741617|shufps  xmm2, xmm2, 0
0074161B|mulps   xmm2, xmm0
0074161E|movss   xmm1, dword ptr [edx+24h]
00741623|shufps  xmm1, xmm1, 0
00741627|mulps   xmm1, xmm6
0074162A|addps   xmm2, xmm1
0074162D|movss   xmm1, dword ptr [edx+28h]
00741632|shufps  xmm1, xmm1, 0
00741636|mulps   xmm1, xmm7
00741639|addps   xmm2, xmm1
0074163C|movss   xmm1, dword ptr [edx+2Ch]
00741641|shufps  xmm1, xmm1, 0
00741645|mulps   xmm1, xmm5
00741648|addps   xmm2, xmm1
0074164B|movss   xmm1, dword ptr [edx+30h]
00741650|shufps  xmm1, xmm1, 0
00741654|mulps   xmm1, xmm0
00741657|movss   xmm0, dword ptr [edx+34h]
0074165C|shufps  xmm0, xmm0, 0
00741660|mulps   xmm0, xmm6
00741663|addps   xmm1, xmm0
00741666|movss   xmm0, dword ptr [edx+38h]
0074166B|shufps  xmm0, xmm0, 0
0074166F|mulps   xmm0, xmm7
00741672|addps   xmm1, xmm0
00741675|movss   xmm0, dword ptr [edx+3Ch]
0074167A|shufps  xmm0, xmm0, 0
0074167E|mulps   xmm0, xmm5
00741681|addps   xmm1, xmm0
00741684|movaps  xmm0, xmm4
00741687|unpcklps xmm0, xmm3
0074168A|movaps  xmm5, xmm2
0074168D|unpcklps xmm5, xmm1
00741690|unpckhps xmm4, xmm3
00741693|unpckhps xmm2, xmm1
00741696|movlps  qword ptr [ecx], xmm0
00741699|movlps  qword ptr [ecx+8], xmm5
0074169D|movhps  qword ptr [ecx+10h], xmm0
007416A1|movhps  qword ptr [ecx+18h], xmm5
007416A5|movlps  qword ptr [ecx+20h], xmm4
007416A9|movlps  qword ptr [ecx+28h], xmm2
007416AD|movhps  qword ptr [ecx+30h], xmm4
007416B1|movhps  qword ptr [ecx+38h], xmm2
007416B5|mov     eax, ecx
007416B7|mov     esp, ebx
007416B9|pop     ebx
007416BA|retn    0Ch
