007425EE|push    ebx
007425EF|mov     ebx, esp
007425F1|mov     eax, [ebx+10h]
007425F4|sub     esp, 18h
007425F7|mov     edx, [ebx+0Ch]
007425FA|mov     ecx, [ebx+8]
007425FD|test    al, 0Fh
007425FF|jnz     short loc_74263B
00742601|xorps   xmm0, xmm0
00742604|movlps  xmm0, qword ptr [edx]
00742607|movss   xmm1, dword ptr [edx+8]
0074260C|shufps  xmm1, xmm1, 0
00742610|mulps   xmm1, xmmword ptr [eax+20h]
00742614|addps   xmm1, xmmword ptr [eax+30h]
00742618|movaps  xmm2, xmm0
0074261B|shufps  xmm0, xmm0, 0
0074261F|mulps   xmm0, xmmword ptr [eax]
00742622|shufps  xmm2, xmm2, 55h ; 'U'
00742626|mulps   xmm2, xmmword ptr [eax+10h]
0074262A|addps   xmm0, xmm2
0074262D|addps   xmm0, xmm1
00742630|movups  xmmword ptr [ecx], xmm0
00742633|mov     eax, ecx
00742635|mov     esp, ebx
00742637|pop     ebx
00742638|retn    0Ch
0074263B|xorps   xmm2, xmm2
0074263E|movlps  xmm2, qword ptr [edx]
00742641|movlps  xmm4, qword ptr [eax]
00742644|movhps  xmm4, qword ptr [eax+8]
00742648|movlps  xmm3, qword ptr [eax+10h]
0074264C|movhps  xmm3, qword ptr [eax+18h]
00742650|movss   xmm5, dword ptr [edx+8]
00742655|shufps  xmm5, xmm5, 0
00742659|movaps  xmm6, xmm2
0074265C|shufps  xmm2, xmm2, 0
00742660|mulps   xmm4, xmm2
00742663|shufps  xmm6, xmm6, 55h ; 'U'
00742667|mulps   xmm3, xmm6
0074266A|addps   xmm4, xmm3
0074266D|movlps  xmm1, qword ptr [eax+20h]
00742671|movhps  xmm1, qword ptr [eax+28h]
00742675|mulps   xmm1, xmm5
00742678|movlps  xmm0, qword ptr [eax+30h]
0074267C|movhps  xmm0, qword ptr [eax+38h]
00742680|addps   xmm1, xmm0
00742683|addps   xmm4, xmm1
00742686|movups  xmmword ptr [ecx], xmm4
00742689|mov     eax, ecx
0074268B|mov     esp, ebx
0074268D|pop     ebx
0074268E|retn    0Ch
