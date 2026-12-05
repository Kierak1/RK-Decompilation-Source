0074349E|push    ebx
0074349F|mov     ebx, esp
007434A1|mov     edx, [ebx+0Ch]
007434A4|mov     eax, [ebx+8]
007434A7|sub     esp, 18h
007434AA|movhps  xmm1, qword ptr [edx+8]
007434AE|movlps  xmm1, qword ptr [edx]
007434B1|movaps  xmm0, xmmword_8035E0
007434B8|andps   xmm0, xmm1
007434BB|mulps   xmm0, xmm0
007434BE|movss   xmm2, dword_8035C0
007434C6|movss   xmm3, dword_8035D0
007434CE|movaps  xmm4, xmm0
007434D1|movhlps xmm0, xmm0
007434D4|addps   xmm4, xmm0
007434D7|movaps  xmm0, xmm4
007434DA|shufps  xmm4, xmm4, 1
007434DE|addss   xmm0, xmm4
007434E2|movaps  xmm4, xmmword_8035B0
007434E9|movaps  xmm5, xmm0
007434EC|rsqrtss xmm0, xmm0
007434F0|mulss   xmm5, xmm0
007434F4|mulss   xmm5, xmm0
007434F8|subss   xmm2, xmm5
007434FC|mulss   xmm3, xmm0
00743500|mulss   xmm3, xmm2
00743504|shufps  xmm3, xmm3, 0
00743508|mulps   xmm1, xmm3
0074350B|mulps   xmm4, xmm1
0074350E|movaps  xmm0, xmm1
00743511|shufps  xmm1, xmm1, 0
00743515|mulps   xmm1, xmm4
00743518|addps   xmm1, xmmword_8035A0
0074351F|movaps  xmm2, xmm0
00743522|shufps  xmm0, xmm0, 0FFh
00743526|mulps   xmm0, xmm4
00743529|addps   xmm0, xmmword_803570
00743530|movaps  xmm3, xmm2
00743533|shufps  xmm2, xmm2, 0AAh
00743537|mulps   xmm2, xmm4
0074353A|addps   xmm2, xmmword_803580
00743541|shufps  xmm3, xmm3, 55h ; 'U'
00743545|mulps   xmm4, xmm3
00743548|addps   xmm4, xmmword_803590
0074354F|movups  xmmword ptr [eax], xmm1
00743552|movups  xmmword ptr [eax+10h], xmm4
00743556|movups  xmmword ptr [eax+20h], xmm2
0074355A|movups  xmmword ptr [eax+30h], xmm0
0074355E|mov     esp, ebx
00743560|pop     ebx
00743561|retn    8
