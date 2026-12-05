00741360|push    ebx
00741361|mov     ebx, esp
00741363|and     esp, 0FFFFFFF0h
00741366|sub     esp, 60h
00741369|mov     eax, [ebx+10h]
0074136C|movlps  xmm0, qword ptr [eax]
0074136F|movhps  xmm0, qword ptr [eax+10h]
00741373|movlps  xmm5, qword ptr [eax+20h]
00741377|movhps  xmm5, qword ptr [eax+30h]
0074137B|movaps  xmm3, xmm0
0074137E|shufps  xmm3, xmm5, 88h
00741382|shufps  xmm5, xmm0, 0DDh
00741386|movlps  xmm0, qword ptr [eax+8]
0074138A|movhps  xmm0, qword ptr [eax+18h]
0074138E|movlps  xmm6, qword ptr [eax+28h]
00741392|movhps  xmm6, qword ptr [eax+38h]
00741396|movaps  xmm4, xmm0
00741399|shufps  xmm4, xmm6, 88h
0074139D|shufps  xmm6, xmm0, 0DDh
007413A1|movaps  xmm7, xmm4
007413A4|mulps   xmm7, xmm6
007413A7|shufps  xmm7, xmm7, 0B1h
007413AB|movaps  xmm0, xmm5
007413AE|mulps   xmm0, xmm7
007413B1|movaps  xmm2, xmm3
007413B4|mulps   xmm2, xmm7
007413B7|shufps  xmm7, xmm7, 4Eh ; 'N'
007413BB|movaps  xmm1, xmm5
007413BE|mulps   xmm1, xmm7
007413C1|subps   xmm1, xmm0
007413C4|mulps   xmm7, xmm3
007413C7|subps   xmm7, xmm2
007413CA|shufps  xmm7, xmm7, 4Eh ; 'N'
007413CE|movaps  [esp+64h+var_44], xmm7
007413D3|movaps  xmm0, xmm5
007413D6|mulps   xmm0, xmm4
007413D9|shufps  xmm0, xmm0, 0B1h
007413DD|movaps  xmm2, xmm6
007413E0|mulps   xmm2, xmm0
007413E3|addps   xmm2, xmm1
007413E6|movaps  xmm7, xmm3
007413E9|mulps   xmm7, xmm0
007413EC|shufps  xmm0, xmm0, 4Eh ; 'N'
007413F0|movaps  xmm1, xmm6
007413F3|mulps   xmm1, xmm0
007413F6|subps   xmm2, xmm1
007413F9|mulps   xmm0, xmm3
007413FC|subps   xmm0, xmm7
007413FF|shufps  xmm0, xmm0, 4Eh ; 'N'
00741403|movaps  [esp+64h+var_34], xmm0
00741408|movaps  xmm7, xmm5
0074140B|shufps  xmm7, xmm5, 4Eh ; 'N'
0074140F|mulps   xmm7, xmm6
00741412|shufps  xmm7, xmm7, 0B1h
00741416|shufps  xmm4, xmm4, 4Eh ; 'N'
0074141A|movaps  xmm0, xmm4
0074141D|mulps   xmm0, xmm7
00741420|addps   xmm0, xmm2
00741423|movaps  xmm2, xmm3
00741426|mulps   xmm2, xmm7
00741429|shufps  xmm7, xmm7, 4Eh ; 'N'
0074142D|movaps  xmm1, xmm4
00741430|mulps   xmm1, xmm7
00741433|subps   xmm0, xmm1
00741436|movaps  [esp+64h+var_54], xmm0
0074143B|mulps   xmm7, xmm3
0074143E|subps   xmm7, xmm2
00741441|shufps  xmm7, xmm7, 4Eh ; 'N'
00741445|movaps  xmm1, xmm3
00741448|mulps   xmm1, xmm5
0074144B|shufps  xmm1, xmm1, 0B1h
0074144F|movaps  xmm0, xmm6
00741452|mulps   xmm0, xmm1
00741455|addps   xmm0, xmm7
00741458|movaps  xmm2, xmm4
0074145B|mulps   xmm2, xmm1
0074145E|subps   xmm2, [esp+64h+var_34]
00741463|shufps  xmm1, xmm1, 4Eh ; 'N'
00741467|movaps  xmm7, xmm6
0074146A|mulps   xmm7, xmm1
0074146D|subps   xmm7, xmm0
00741470|mulps   xmm1, xmm4
00741473|subps   xmm2, xmm1
00741476|movaps  [esp+64h+var_24], xmm2
0074147B|movaps  xmm1, xmm3
0074147E|mulps   xmm1, xmm6
00741481|shufps  xmm1, xmm1, 0B1h
00741485|movaps  xmm2, xmm4
00741488|mulps   xmm2, xmm1
0074148B|movaps  xmm0, [esp+64h+var_44]
00741490|subps   xmm0, xmm2
00741493|movaps  xmm2, xmm5
00741496|mulps   xmm2, xmm1
00741499|addps   xmm2, xmm7
0074149C|shufps  xmm1, xmm1, 4Eh ; 'N'
007414A0|movaps  xmm7, xmm4
007414A3|mulps   xmm7, xmm1
007414A6|addps   xmm7, xmm0
007414A9|mulps   xmm1, xmm5
007414AC|subps   xmm2, xmm1
007414AF|mulps   xmm4, xmm3
007414B2|shufps  xmm4, xmm4, 0B1h
007414B6|movaps  xmm0, xmm6
007414B9|mulps   xmm0, xmm4
007414BC|addps   xmm0, xmm7
007414BF|movaps  xmm1, xmm5
007414C2|mulps   xmm1, xmm4
007414C5|movaps  xmm7, [esp+64h+var_24]
007414CA|subps   xmm7, xmm1
007414CD|shufps  xmm4, xmm4, 4Eh ; 'N'
007414D1|mulps   xmm6, xmm4
007414D4|subps   xmm0, xmm6
007414D7|mulps   xmm5, xmm4
007414DA|addps   xmm5, xmm7
007414DD|mulps   xmm3, [esp+64h+var_54]
007414E2|movaps  xmm1, xmm3
007414E5|shufps  xmm1, xmm3, 4Eh ; 'N'
007414E9|addps   xmm1, xmm3
007414EC|movaps  xmm4, xmm1
007414EF|shufps  xmm4, xmm1, 0B1h
007414F3|addss   xmm4, xmm1
007414F7|xorps   xmm1, xmm1
007414FA|comiss  xmm4, xmm1
007414FD|jz      short loc_741561
007414FF|mov     eax, [ebx+0Ch]
00741502|test    eax, eax
00741504|jz      short loc_74150A
00741506|movss   dword ptr [eax], xmm4
0074150A|mov     eax, [ebx+8]
0074150D|movaps  xmm3, xmm4
00741510|rcpss   xmm3, xmm4
00741514|movaps  xmm6, xmm3
00741517|addss   xmm6, xmm3
0074151B|mulss   xmm3, xmm3
0074151F|mulss   xmm4, xmm3
00741523|subss   xmm6, xmm4
00741527|shufps  xmm6, xmm6, 0
0074152B|movaps  xmm4, [esp+64h+var_54]
00741530|mulps   xmm4, xmm6
00741533|movlps  qword ptr [eax], xmm4
00741536|movhps  qword ptr [eax+8], xmm4
0074153A|mulps   xmm0, xmm6
0074153D|movlps  qword ptr [eax+10h], xmm0
00741541|movhps  qword ptr [eax+18h], xmm0
00741545|mulps   xmm2, xmm6
00741548|movlps  qword ptr [eax+20h], xmm2
0074154C|movhps  qword ptr [eax+28h], xmm2
00741550|mulps   xmm6, xmm5
00741553|movlps  qword ptr [eax+30h], xmm6
00741557|movhps  qword ptr [eax+38h], xmm6
0074155B|mov     esp, ebx
0074155D|pop     ebx
0074155E|retn    0Ch
00741561|xor     eax, eax
00741563|mov     esp, ebx
00741565|pop     ebx
00741566|retn    0Ch
