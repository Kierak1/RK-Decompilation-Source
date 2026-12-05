0074303E|push    ebx
0074303F|mov     ebx, esp
00743041|push    ebp
00743042|push    ebp
00743043|mov     ebp, [ebx+4]
00743046|mov     [esp+4+var_s0], ebp
0074304A|mov     ebp, esp
0074304C|sub     esp, 30h
0074304F|movss   xmm0, dword ptr [ebx+0Ch]
00743054|add     esp, 0FFFFFFF0h
00743057|shufps  xmm0, xmm0, 0
0074305B|call    sub_74D130
00743060|movaps  xmm1, ds:xmmword_A781F0
00743067|movaps  xmm2, ds:xmmword_A781D0
0074306E|mov     eax, [ebx+8]
00743071|movaps  xmm3, xmm0
00743074|movaps  xmm0, ds:xmmword_A781E0
0074307B|movups  xmmword ptr [eax], xmm1
0074307E|movss   dword ptr [eax+10h], xmm0
00743083|movaps  xmm1, xmm3
00743086|movlps  qword ptr [eax+14h], xmm1
0074308A|shufps  xmm1, xmm1, 11h
0074308E|movlps  qword ptr [eax+1Ch], xmm0
00743092|xorps   xmm1, xmm2
00743095|movss   dword ptr [eax+2Ch], xmm0
0074309A|movlps  qword ptr [eax+24h], xmm1
0074309E|movups  xmmword ptr [eax+30h], xmm0
007430A2|mov     esp, ebp
007430A4|pop     ebp
007430A5|mov     esp, ebx
007430A7|pop     ebx
007430A8|retn    8
