00741E80|push    ebx
00741E81|mov     ebx, esp
00741E83|and     esp, 0FFFFFFF0h
00741E86|push    esi
00741E87|sub     esp, 0Ch
00741E8A|mov     ecx, [ebx+14h]
00741E8D|mov     edx, [ebx+10h]
00741E90|mov     eax, [ebx+0Ch]
00741E93|mov     esi, [ebx+8]
00741E96|movss   xmm2, dword ptr [eax+8]
00741E9B|movhps  xmm2, qword ptr [eax]
00741E9E|movss   xmm3, dword ptr [edx+8]
00741EA3|movhps  xmm3, qword ptr [edx]
00741EA6|movss   xmm4, dword ptr [ecx+8]
00741EAB|movhps  xmm4, qword ptr [ecx]
00741EAE|movaps  xmm7, xmm2
00741EB1|subps   xmm7, xmm3
00741EB4|movaps  xmm6, xmm2
00741EB7|subps   xmm6, xmm4
00741EBA|movaps  xmm1, xmm6
00741EBD|shufps  xmm1, xmm6, 78h ; 'x'
00741EC1|movaps  xmm5, xmm7
00741EC4|shufps  xmm5, xmm7, 63h ; 'c'
00741EC8|shufps  xmm7, xmm7, 78h ; 'x'
00741ECC|shufps  xmm6, xmm6, 63h ; 'c'
00741ED0|mulps   xmm1, xmm5
00741ED3|mulps   xmm7, xmm6
00741ED6|subps   xmm1, xmm7
00741ED9|movaps  xmm0, xmm1
00741EDC|mulps   xmm0, xmm1
00741EDF|movaps  xmm3, xmm0
00741EE2|movhlps xmm3, xmm0
00741EE5|addps   xmm0, xmm3
00741EE8|movaps  xmm3, xmm0
00741EEB|shufps  xmm3, xmm0, 1
00741EEF|addss   xmm0, xmm3
00741EF3|movaps  xmm3, xmm0
00741EF6|rsqrtss xmm3, xmm0
00741EFA|movaps  xmm5, xmmword_8033B0
00741F01|mulss   xmm5, xmm3
00741F05|movaps  xmm4, xmm0
00741F08|mulss   xmm4, xmm3
00741F0C|mulss   xmm4, xmm3
00741F10|movaps  xmm3, xmmword_8033A0
00741F17|subss   xmm3, xmm4
00741F1B|mulss   xmm5, xmm3
00741F1F|shufps  xmm5, xmm5, 0
00741F23|mulps   xmm1, xmm5
00741F26|movups  xmmword ptr [esi], xmm1
00741F29|shufps  xmm2, xmm2, 0Eh
00741F2D|mulps   xmm1, xmm2
00741F30|movhlps xmm0, xmm1
00741F33|movaps  xmm2, xmm1
00741F36|shufps  xmm2, xmm1, 55h ; 'U'
00741F3A|addss   xmm0, xmm2
00741F3E|addss   xmm1, xmm0
00741F42|xorps   xmm1, xmmword_803390
00741F49|movss   dword ptr [esi+0Ch], xmm1
00741F4E|mov     eax, esi
00741F50|add     esp, 0Ch
00741F53|pop     esi
00741F54|mov     esp, ebx
00741F56|pop     ebx
00741F57|retn    10h
