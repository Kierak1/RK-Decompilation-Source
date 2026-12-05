0074314E|push    ebx
0074314F|mov     ebx, esp
00743151|sub     esp, 38h
00743154|mov     eax, [ebx+8]
00743157|test    al, 0Fh
00743159|jnz     short loc_74316C
0074315B|movaps  xmm7, xmmword ptr [eax]
0074315E|movaps  xmm1, xmmword ptr [eax+10h]
00743162|movaps  xmm2, xmmword ptr [eax+20h]
00743166|movaps  xmm0, xmmword ptr [eax+30h]
0074316A|jmp     short loc_74318B
0074316C|movlps  xmm1, qword ptr [eax+10h]
00743170|movlps  xmm7, qword ptr [eax]
00743173|movhps  xmm1, qword ptr [eax+18h]
00743177|movhps  xmm7, qword ptr [eax+8]
0074317B|movlps  xmm2, qword ptr [eax+20h]
0074317F|movlps  xmm0, qword ptr [eax+30h]
00743183|movhps  xmm2, qword ptr [eax+28h]
00743187|movhps  xmm0, qword ptr [eax+38h]
0074318B|shufps  xmm2, xmm2, 39h ; '9'
0074318F|shufps  xmm1, xmm1, 39h ; '9'
00743193|movaps  xmm3, xmm0
00743196|shufps  xmm0, xmm0, 4Eh ; 'N'
0074319A|mulps   xmm3, xmm2
0074319D|movaps  xmm4, xmm0
007431A0|shufps  xmm0, xmm0, 39h ; '9'
007431A4|mulps   xmm4, xmm2
007431A7|mulps   xmm2, xmm0
007431AA|movaps  xmm0, xmm2
007431AD|shufps  xmm2, xmm2, 4Eh ; 'N'
007431B1|subps   xmm2, xmm0
007431B4|movaps  xmm0, xmm1
007431B7|shufps  xmm1, xmm1, 39h ; '9'
007431BB|mulps   xmm2, xmm1
007431BE|shufps  xmm1, xmm1, 39h ; '9'
007431C2|movaps  xmm5, xmm4
007431C5|shufps  xmm4, xmm4, 39h ; '9'
007431C9|movaps  xmm6, xmm3
007431CC|shufps  xmm3, xmm3, 4Eh ; 'N'
007431D0|shufps  xmm6, xmm6, 39h ; '9'
007431D4|subps   xmm4, xmm3
007431D7|subps   xmm5, xmm6
007431DA|mulps   xmm0, xmm4
007431DD|mulps   xmm1, xmm5
007431E0|addps   xmm0, xmm2
007431E3|addps   xmm0, xmm1
007431E6|mulps   xmm0, xmm7
007431E9|movaps  xmm1, xmm0
007431EC|movhlps xmm0, xmm0
007431EF|addps   xmm1, xmm0
007431F2|movaps  xmm0, xmm1
007431F5|shufps  xmm1, xmm1, 1
007431F9|subss   xmm0, xmm1
007431FD|movss   [esp+3Ch+var_3C], xmm0
00743202|fld     [esp+3Ch+var_3C]
00743205|mov     esp, ebx
00743207|pop     ebx
00743208|retn    4
