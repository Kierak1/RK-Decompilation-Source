00748DC0|femms
00748DC2|mov     eax, [esp+arg_4]
00748DC6|mov     edx, [esp+arg_8]
00748DCA|mov     ecx, [esp+arg_0]
00748DCE|movq    mm0, qword ptr [eax]
00748DD1|movq    mm1, mm0
00748DD4|punpckldq mm0, mm0
00748DD7|punpckhdq mm1, mm1
00748DDA|movd    mm2, dword ptr [eax+8]
00748DDE|punpckldq mm2, mm2
00748DE1|movq    mm3, mm0
00748DE4|pfmul   mm0, qword ptr [edx]
00748DE8|movq    mm4, mm1
00748DEB|pfmul   mm1, qword ptr [edx+10h]
00748DF0|movq    mm5, mm2
00748DF3|pfmul   mm2, qword ptr [edx+20h]
00748DF8|pfadd   mm0, qword ptr [edx+30h]
00748DFD|pfmul   mm3, qword ptr [edx+8]
00748E02|pfadd   mm1, mm2
00748E06|pfmul   mm4, qword ptr [edx+18h]
00748E0B|pfmul   mm5, qword ptr [edx+28h]
00748E10|pfadd   mm3, qword ptr [edx+38h]
00748E15|pfadd   mm0, mm1
00748E19|pfadd   mm4, mm5
00748E1D|pfadd   mm3, mm4
00748E21|movq    mm5, mm3
00748E24|punpckhdq mm5, mm5
00748E27|pfrcp   mm4, mm5
00748E2B|pfrcpit1 mm5, mm4
00748E2F|pfrcpit2 mm5, mm4
00748E33|pfmul   mm0, mm5
00748E37|pfmul   mm3, mm5
00748E3B|movq    qword ptr [ecx], mm0
00748E3E|movd    dword ptr [ecx+8], mm3
00748E42|femms
00748E44|mov     eax, [esp+arg_0]
00748E48|retn    0Ch
