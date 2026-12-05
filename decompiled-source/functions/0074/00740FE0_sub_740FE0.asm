00740FE0|push    ebx
00740FE1|mov     ebx, esp
00740FE3|and     esp, 0FFFFFFF0h
00740FE6|sub     esp, 10h
00740FE9|mov     ecx, [ebx+10h]
00740FEC|mov     edx, [ebx+0Ch]
00740FEF|mov     eax, [ebx+8]
00740FF2|test    cl, 0Fh
00740FF5|jnz     short loc_741034
00740FF7|movups  xmm2, xmmword ptr [edx]
00740FFA|movaps  xmm4, xmm2
00740FFD|shufps  xmm4, xmm2, 0
00741001|movaps  xmm1, xmm2
00741004|shufps  xmm1, xmm2, 55h ; 'U'
00741008|movaps  xmm3, xmm2
0074100B|shufps  xmm3, xmm2, 0AAh
0074100F|shufps  xmm2, xmm2, 0FFh
00741013|mulps   xmm4, xmmword ptr [ecx]
00741016|mulps   xmm1, xmmword ptr [ecx+10h]
0074101A|mulps   xmm3, xmmword ptr [ecx+20h]
0074101E|mulps   xmm2, xmmword ptr [ecx+30h]
00741022|addps   xmm4, xmm1
00741025|addps   xmm3, xmm2
00741028|addps   xmm4, xmm3
0074102B|movups  xmmword ptr [eax], xmm4
0074102E|mov     esp, ebx
00741030|pop     ebx
00741031|retn    0Ch
00741034|movups  xmm5, xmmword ptr [edx]
00741037|movlps  xmm0, qword ptr [ecx]
0074103A|movaps  xmm1, xmm5
0074103D|shufps  xmm1, xmm5, 0
00741041|movhps  xmm0, qword ptr [ecx+8]
00741045|movaps  xmm2, xmm5
00741048|shufps  xmm2, xmm5, 55h ; 'U'
0074104C|movlps  xmm4, qword ptr [ecx+10h]
00741050|movaps  xmm3, xmm5
00741053|shufps  xmm3, xmm5, 0AAh
00741057|movhps  xmm4, qword ptr [ecx+18h]
0074105B|shufps  xmm5, xmm5, 0FFh
0074105F|movlps  xmm7, qword ptr [ecx+20h]
00741063|movhps  xmm7, qword ptr [ecx+28h]
00741067|mulps   xmm0, xmm1
0074106A|movlps  xmm6, qword ptr [ecx+30h]
0074106E|mulps   xmm4, xmm2
00741071|movhps  xmm6, qword ptr [ecx+38h]
00741075|mulps   xmm7, xmm3
00741078|addps   xmm0, xmm4
0074107B|mulps   xmm6, xmm5
0074107E|addps   xmm7, xmm6
00741081|addps   xmm0, xmm7
00741084|movups  xmmword ptr [eax], xmm0
00741087|mov     esp, ebx
00741089|pop     ebx
0074108A|retn    0Ch
