007427AE|push    ebx
007427AF|mov     ebx, esp
007427B1|mov     eax, [ebx+10h]
007427B4|sub     esp, 18h
007427B7|mov     ecx, [ebx+0Ch]
007427BA|mov     edx, [ebx+8]
007427BD|test    al, 0Fh
007427BF|jnz     short loc_742800
007427C1|movups  xmm0, xmmword ptr [ecx]
007427C4|movaps  xmm1, xmm0
007427C7|shufps  xmm0, xmm0, 0
007427CB|mulps   xmm0, xmmword ptr [eax]
007427CE|movaps  xmm2, xmm1
007427D1|shufps  xmm1, xmm1, 55h ; 'U'
007427D5|mulps   xmm1, xmmword ptr [eax+10h]
007427D9|addps   xmm0, xmm1
007427DC|movaps  xmm1, xmm2
007427DF|shufps  xmm2, xmm2, 0AAh
007427E3|mulps   xmm2, xmmword ptr [eax+20h]
007427E7|shufps  xmm1, xmm1, 0FFh
007427EB|mulps   xmm1, xmmword ptr [eax+30h]
007427EF|addps   xmm2, xmm1
007427F2|addps   xmm0, xmm2
007427F5|movups  xmmword ptr [edx], xmm0
007427F8|mov     eax, edx
007427FA|mov     esp, ebx
007427FC|pop     ebx
007427FD|retn    0Ch
00742800|movups  xmm4, xmmword ptr [ecx]
00742803|movlps  xmm3, qword ptr [eax]
00742806|movhps  xmm3, qword ptr [eax+8]
0074280A|movlps  xmm2, qword ptr [eax+10h]
0074280E|movhps  xmm2, qword ptr [eax+18h]
00742812|movlps  xmm1, qword ptr [eax+20h]
00742816|movaps  xmm5, xmm4
00742819|shufps  xmm4, xmm4, 0
0074281D|mulps   xmm3, xmm4
00742820|movhps  xmm1, qword ptr [eax+28h]
00742824|movlps  xmm0, qword ptr [eax+30h]
00742828|movaps  xmm4, xmm5
0074282B|shufps  xmm5, xmm5, 55h ; 'U'
0074282F|mulps   xmm2, xmm5
00742832|addps   xmm3, xmm2
00742835|movhps  xmm0, qword ptr [eax+38h]
00742839|movaps  xmm2, xmm4
0074283C|shufps  xmm4, xmm4, 0AAh
00742840|mulps   xmm1, xmm4
00742843|shufps  xmm2, xmm2, 0FFh
00742847|mulps   xmm0, xmm2
0074284A|addps   xmm1, xmm0
0074284D|addps   xmm3, xmm1
00742850|movups  xmmword ptr [edx], xmm3
00742853|mov     eax, edx
00742855|mov     esp, ebx
00742857|pop     ebx
00742858|retn    0Ch
