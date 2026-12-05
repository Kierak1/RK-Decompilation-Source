00742F8E|push    ebx
00742F8F|mov     ebx, esp
00742F91|push    ebp
00742F92|mov     ebp, [ebx+0Ch]
00742F95|sub     esp, 14h
00742F98|mov     edx, [ebx+14h]
00742F9B|mov     ecx, [ebx+10h]
00742F9E|mov     eax, [ebx+8]
00742FA1|movlps  xmm0, qword ptr [edx]
00742FA4|movhps  xmm0, qword ptr [edx+8]
00742FA8|movlps  xmm2, qword ptr [ecx]
00742FAB|movhps  xmm2, qword ptr [ecx+8]
00742FAF|shufps  xmm2, xmm2, 39h ; '9'
00742FB3|movlps  xmm1, qword ptr [ebp+0]
00742FB7|movhps  xmm1, qword ptr [ebp+8]
00742FBB|shufps  xmm1, xmm1, 39h ; '9'
00742FBF|movaps  xmm3, xmm0
00742FC2|shufps  xmm0, xmm0, 4Eh ; 'N'
00742FC6|movaps  xmm4, xmm0
00742FC9|shufps  xmm0, xmm0, 39h ; '9'
00742FCD|mulps   xmm0, xmm2
00742FD0|mulps   xmm4, xmm2
00742FD3|mulps   xmm2, xmm3
00742FD6|movaps  xmm3, xmm0
00742FD9|shufps  xmm0, xmm0, 4Eh ; 'N'
00742FDD|subps   xmm0, xmm3
00742FE0|movaps  xmm3, xmm1
00742FE3|shufps  xmm1, xmm1, 39h ; '9'
00742FE7|mulps   xmm0, xmm1
00742FEA|shufps  xmm1, xmm1, 39h ; '9'
00742FEE|movaps  xmm5, xmm4
00742FF1|shufps  xmm4, xmm4, 39h ; '9'
00742FF5|movaps  xmm6, xmm2
00742FF8|shufps  xmm2, xmm2, 4Eh ; 'N'
00742FFC|subps   xmm4, xmm2
00742FFF|mulps   xmm3, xmm4
00743002|addps   xmm3, xmm0
00743005|shufps  xmm6, xmm6, 39h ; '9'
00743009|subps   xmm5, xmm6
0074300C|mulps   xmm1, xmm5
0074300F|addps   xmm3, xmm1
00743012|xorps   xmm3, xmmword_8034E0
00743019|movups  xmmword ptr [eax], xmm3
0074301C|add     esp, 14h
0074301F|pop     ebp
00743020|mov     esp, ebx
00743022|pop     ebx
00743023|retn    10h
