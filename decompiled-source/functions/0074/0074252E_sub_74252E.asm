0074252E|push    ebx
0074252F|mov     ebx, esp
00742531|mov     eax, [ebx+10h]
00742534|sub     esp, 18h
00742537|mov     ecx, [ebx+0Ch]
0074253A|mov     edx, [ebx+8]
0074253D|test    al, 0Fh
0074253F|jnz     short loc_74257F
00742541|movss   xmm1, dword ptr [ecx+8]
00742546|xorps   xmm0, xmm0
00742549|shufps  xmm1, xmm1, 0
0074254D|movlps  xmm0, qword ptr [ecx]
00742550|mulps   xmm1, xmmword ptr [eax+20h]
00742554|movaps  xmm2, xmm0
00742557|shufps  xmm0, xmm0, 0
0074255B|shufps  xmm2, xmm2, 55h ; 'U'
0074255F|mulps   xmm0, xmmword ptr [eax]
00742562|mulps   xmm2, xmmword ptr [eax+10h]
00742566|addps   xmm0, xmm2
00742569|addps   xmm0, xmm1
0074256C|movlps  qword ptr [edx], xmm0
0074256F|movhlps xmm0, xmm0
00742572|movss   dword ptr [edx+8], xmm0
00742577|mov     eax, edx
00742579|mov     esp, ebx
0074257B|pop     ebx
0074257C|retn    0Ch
0074257F|xorps   xmm1, xmm1
00742582|movlps  xmm3, qword ptr [eax]
00742585|movlps  xmm1, qword ptr [ecx]
00742588|movhps  xmm3, qword ptr [eax+8]
0074258C|movlps  xmm2, qword ptr [eax+10h]
00742590|movss   xmm4, dword ptr [ecx+8]
00742595|movhps  xmm2, qword ptr [eax+18h]
00742599|shufps  xmm4, xmm4, 0
0074259D|movaps  xmm5, xmm1
007425A0|shufps  xmm1, xmm1, 0
007425A4|shufps  xmm5, xmm5, 55h ; 'U'
007425A8|mulps   xmm3, xmm1
007425AB|mulps   xmm2, xmm5
007425AE|movlps  xmm0, qword ptr [eax+20h]
007425B2|addps   xmm3, xmm2
007425B5|movhps  xmm0, qword ptr [eax+28h]
007425B9|mulps   xmm0, xmm4
007425BC|addps   xmm3, xmm0
007425BF|movlps  qword ptr [edx], xmm3
007425C2|movhlps xmm3, xmm3
007425C5|movss   dword ptr [edx+8], xmm3
007425CA|mov     eax, edx
007425CC|mov     esp, ebx
007425CE|pop     ebx
007425CF|retn    0Ch
