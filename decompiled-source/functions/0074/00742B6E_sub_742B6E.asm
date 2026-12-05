00742B6E|push    ebx
00742B6F|mov     ebx, esp
00742B71|sub     esp, 118h
00742B77|mov     eax, [ebx+10h]
00742B7A|movlps  xmm0, qword ptr [eax+8]
00742B7E|movlps  xmm4, qword ptr [eax+28h]
00742B82|movhps  xmm0, qword ptr [eax+18h]
00742B86|movhps  xmm4, qword ptr [eax+38h]
00742B8A|movlps  xmm3, qword ptr [eax+20h]
00742B8E|movlps  xmm1, qword ptr [eax]
00742B91|movhps  xmm3, qword ptr [eax+30h]
00742B95|movhps  xmm1, qword ptr [eax+10h]
00742B99|movaps  xmm5, xmm0
00742B9C|shufps  xmm0, xmm4, 88h
00742BA0|shufps  xmm4, xmm5, 0DDh
00742BA4|movaps  xmm5, xmm4
00742BA7|mulps   xmm5, xmm0
00742BAA|shufps  xmm5, xmm5, 0B1h
00742BAE|movaps  xmm6, xmm5
00742BB1|shufps  xmm5, xmm5, 4Eh ; 'N'
00742BB5|movaps  xmm7, xmm3
00742BB8|shufps  xmm3, xmm1, 0DDh
00742BBC|shufps  xmm1, xmm7, 88h
00742BC0|movaps  xmm7, xmm3
00742BC3|mulps   xmm3, xmm5
00742BC6|xorps   xmm2, xmm2
00742BC9|mulps   xmm5, xmm1
00742BCC|movaps  [esp+11Ch+var_EC], xmm5
00742BD1|movaps  xmm5, xmm7
00742BD4|mulps   xmm7, xmm6
00742BD7|mulps   xmm6, xmm1
00742BDA|subps   xmm3, xmm7
00742BDD|movaps  xmm7, xmm5
00742BE0|mulps   xmm5, xmm0
00742BE3|shufps  xmm0, xmm0, 4Eh ; 'N'
00742BE7|shufps  xmm5, xmm5, 0B1h
00742BEB|movaps  [esp+11Ch+var_DC], xmm6
00742BF0|movaps  xmm6, xmm4
00742BF3|mulps   xmm6, xmm5
00742BF6|addps   xmm6, xmm3
00742BF9|movaps  xmm3, xmm5
00742BFC|shufps  xmm5, xmm5, 4Eh ; 'N'
00742C00|mulps   xmm3, xmm1
00742C03|movaps  [esp+11Ch+var_CC], xmm3
00742C08|movaps  xmm3, xmm4
00742C0B|mulps   xmm3, xmm5
00742C0E|mulps   xmm5, xmm1
00742C11|subps   xmm6, xmm3
00742C14|movaps  xmm3, xmm7
00742C17|shufps  xmm7, xmm7, 4Eh ; 'N'
00742C1B|mulps   xmm7, xmm4
00742C1E|shufps  xmm7, xmm7, 0B1h
00742C22|movaps  [esp+11Ch+var_BC], xmm5
00742C27|movaps  xmm5, xmm0
00742C2A|mulps   xmm0, xmm7
00742C2D|addps   xmm0, xmm6
00742C30|movaps  xmm6, xmm7
00742C33|shufps  xmm7, xmm7, 4Eh ; 'N'
00742C37|mulps   xmm6, xmm1
00742C3A|movaps  [esp+11Ch+var_AC], xmm4
00742C3F|movaps  xmm4, xmm5
00742C42|mulps   xmm5, xmm7
00742C45|mulps   xmm7, xmm1
00742C48|subps   xmm0, xmm5
00742C4B|subps   xmm7, xmm6
00742C4E|movaps  xmm5, xmm1
00742C51|mulps   xmm1, xmm0
00742C54|shufps  xmm7, xmm7, 4Eh ; 'N'
00742C58|movaps  xmm6, xmm1
00742C5B|shufps  xmm1, xmm1, 4Eh ; 'N'
00742C5F|movaps  [esp+11Ch+var_FC], xmm0
00742C64|addps   xmm1, xmm6
00742C67|movaps  xmm0, xmm1
00742C6A|shufps  xmm1, xmm1, 0B1h
00742C6E|addss   xmm1, xmm0
00742C72|movaps  [esp+11Ch+var_10C], xmm1
00742C77|movaps  xmm0, xmm5
00742C7A|mulps   xmm5, xmm3
00742C7D|shufps  xmm5, xmm5, 0B1h
00742C81|movaps  xmm6, xmm5
00742C84|shufps  xmm5, xmm5, 4Eh ; 'N'
00742C88|movaps  [esp+11Ch+var_9C], xmm4
00742C90|movaps  xmm4, [esp+11Ch+var_AC]
00742C95|movaps  [esp+11Ch+var_8C], xmm3
00742C9D|movaps  xmm3, xmm4
00742CA0|mulps   xmm3, xmm6
00742CA3|addps   xmm3, xmm7
00742CA6|movaps  xmm7, xmm4
00742CA9|mulps   xmm7, xmm5
00742CAC|subps   xmm7, xmm3
00742CAF|movaps  xmm3, xmm4
00742CB2|mulps   xmm3, xmm0
00742CB5|shufps  xmm3, xmm3, 0B1h
00742CB9|movaps  [esp+11Ch+var_7C], xmm5
00742CC1|movaps  xmm5, [esp+11Ch+var_8C]
00742CC9|movaps  [esp+11Ch+var_6C], xmm6
00742CD1|movaps  xmm6, xmm5
00742CD4|mulps   xmm5, xmm3
00742CD7|addps   xmm5, xmm7
00742CDA|movaps  xmm7, xmm3
00742CDD|shufps  xmm3, xmm3, 4Eh ; 'N'
00742CE1|movaps  [esp+11Ch+var_5C], xmm4
00742CE9|movaps  xmm4, xmm6
00742CEC|mulps   xmm4, xmm3
00742CEF|movaps  [esp+11Ch+var_4C], xmm6
00742CF7|movaps  xmm6, xmm5
00742CFA|subps   xmm6, xmm4
00742CFD|movaps  xmm4, [esp+11Ch+var_EC]
00742D02|movaps  xmm5, [esp+11Ch+var_DC]
00742D07|subps   xmm4, xmm5
00742D0A|shufps  xmm4, xmm4, 4Eh ; 'N'
00742D0E|movaps  xmm5, [esp+11Ch+var_9C]
00742D16|mulps   xmm7, xmm5
00742D19|mulps   xmm3, xmm5
00742D1C|subps   xmm4, xmm7
00742D1F|mulps   xmm0, xmm5
00742D22|addps   xmm4, xmm3
00742D25|shufps  xmm0, xmm0, 0B1h
00742D29|movaps  xmm3, xmm0
00742D2C|shufps  xmm0, xmm0, 4Eh ; 'N'
00742D30|movaps  xmm7, [esp+11Ch+var_5C]
00742D38|movaps  [esp+11Ch+var_3C], xmm6
00742D40|movaps  xmm6, xmm7
00742D43|mulps   xmm7, xmm3
00742D46|mulps   xmm6, xmm0
00742D49|addps   xmm4, xmm7
00742D4C|subps   xmm4, xmm6
00742D4F|movaps  xmm6, [esp+11Ch+var_BC]
00742D54|movaps  xmm7, [esp+11Ch+var_CC]
00742D59|subps   xmm6, xmm7
00742D5C|shufps  xmm6, xmm6, 4Eh ; 'N'
00742D60|movaps  xmm7, [esp+11Ch+var_6C]
00742D68|mulps   xmm7, xmm5
00742D6B|subps   xmm7, xmm6
00742D6E|movaps  xmm6, [esp+11Ch+var_7C]
00742D76|mulps   xmm5, xmm6
00742D79|subps   xmm7, xmm5
00742D7C|movaps  xmm5, [esp+11Ch+var_4C]
00742D84|mulps   xmm3, xmm5
00742D87|mulps   xmm5, xmm0
00742D8A|subps   xmm7, xmm3
00742D8D|movaps  xmm0, xmm2
00742D90|movaps  xmm2, xmm5
00742D93|addps   xmm2, xmm7
00742D96|comiss  xmm1, xmm0
00742D99|movaps  xmm6, [esp+11Ch+var_3C]
00742DA1|jz      short loc_742E0B
00742DA3|mov     eax, [ebx+0Ch]
00742DA6|test    eax, eax
00742DA8|jz      short loc_742DB1
00742DAA|movaps  xmm0, xmm1
00742DAD|movss   dword ptr [eax], xmm0
00742DB1|movaps  xmm0, xmm1
00742DB4|movaps  xmm1, [esp+11Ch+var_FC]
00742DB9|mov     eax, [ebx+8]
00742DBC|movaps  xmm3, xmm0
00742DBF|rcpss   xmm0, xmm0
00742DC3|movaps  xmm5, xmm0
00742DC6|mulss   xmm0, xmm0
00742DCA|mulss   xmm3, xmm0
00742DCE|addss   xmm5, xmm5
00742DD2|subss   xmm5, xmm3
00742DD6|shufps  xmm5, xmm5, 0
00742DDA|mulps   xmm1, xmm5
00742DDD|movlps  qword ptr [eax], xmm1
00742DE0|movhps  qword ptr [eax+8], xmm1
00742DE4|mulps   xmm4, xmm5
00742DE7|movlps  qword ptr [eax+10h], xmm4
00742DEB|movhps  qword ptr [eax+18h], xmm4
00742DEF|mulps   xmm6, xmm5
00742DF2|movlps  qword ptr [eax+20h], xmm6
00742DF6|movhps  qword ptr [eax+28h], xmm6
00742DFA|mulps   xmm5, xmm2
00742DFD|movlps  qword ptr [eax+30h], xmm5
00742E01|movhps  qword ptr [eax+38h], xmm5
00742E05|mov     esp, ebx
00742E07|pop     ebx
00742E08|retn    0Ch
00742E0B|add     esp, 118h
00742E11|xor     eax, eax
00742E13|mov     esp, ebx
00742E15|pop     ebx
00742E16|retn    0Ch
