0074321E|push    ebx
0074321F|mov     ebx, esp
00743221|push    ebp
00743222|mov     ebp, [ebx+0Ch]
00743225|sub     esp, 14h
00743228|mov     edx, [ebx+14h]
0074322B|mov     ecx, [ebx+10h]
0074322E|mov     eax, [ebx+8]
00743231|movss   xmm0, dword ptr [ebp+8]
00743236|movss   xmm1, dword ptr [edx+8]
0074323B|movhps  xmm0, qword ptr [ebp+0]
0074323F|movhps  xmm1, qword ptr [edx]
00743242|movss   xmm2, dword ptr [ecx+8]
00743247|movhps  xmm2, qword ptr [ecx]
0074324A|movaps  xmm3, xmm0
0074324D|subps   xmm0, xmm1
00743250|movaps  xmm1, xmm0
00743253|shufps  xmm0, xmm0, 78h ; 'x'
00743257|shufps  xmm1, xmm1, 63h ; 'c'
0074325B|movaps  xmm4, xmm3
0074325E|subps   xmm3, xmm2
00743261|movaps  xmm2, xmmword_803500
00743268|movaps  xmm5, xmm3
0074326B|shufps  xmm3, xmm3, 63h ; 'c'
0074326F|shufps  xmm5, xmm5, 78h ; 'x'
00743273|mulps   xmm0, xmm3
00743276|mulps   xmm5, xmm1
00743279|movaps  xmm1, xmmword_803510
00743280|subps   xmm0, xmm5
00743283|shufps  xmm4, xmm4, 0Eh
00743287|movaps  xmm3, xmm0
0074328A|mulps   xmm0, xmm0
0074328D|movaps  xmm5, xmm0
00743290|movhlps xmm0, xmm0
00743293|addps   xmm5, xmm0
00743296|movaps  xmm0, xmm5
00743299|shufps  xmm5, xmm5, 1
0074329D|addss   xmm0, xmm5
007432A1|movaps  xmm5, xmm0
007432A4|rsqrtss xmm0, xmm0
007432A8|mulss   xmm1, xmm0
007432AC|movaps  xmm6, xmm5
007432AF|mulss   xmm5, xmm0
007432B3|mulss   xmm5, xmm0
007432B7|subss   xmm2, xmm5
007432BB|mulss   xmm1, xmm2
007432BF|shufps  xmm1, xmm1, 0
007432C3|mulps   xmm3, xmm1
007432C6|mulps   xmm4, xmm3
007432C9|movups  xmmword ptr [eax], xmm3
007432CC|movhlps xmm6, xmm4
007432CF|movaps  xmm0, xmm4
007432D2|shufps  xmm4, xmm4, 55h ; 'U'
007432D6|addss   xmm6, xmm4
007432DA|addss   xmm0, xmm6
007432DE|xorps   xmm0, xmmword_8034F0
007432E5|movss   dword ptr [eax+0Ch], xmm0
007432EA|add     esp, 14h
007432ED|pop     ebp
007432EE|mov     esp, ebx
007432F0|pop     ebx
007432F1|retn    10h
