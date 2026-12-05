0074870A|push    ebp
0074870B|mov     ebp, esp
0074870D|sub     esp, 44h
00748710|mov     edx, [ebp+arg_8]
00748713|movq    mm0, qword ptr [edx]
00748716|movq    mm1, qword ptr [edx+10h]
0074871A|movq    mm2, qword ptr [edx+20h]
0074871E|movq    mm4, mm0
00748721|movq    mm5, mm0
00748724|movq    mm6, mm1
00748727|movq    mm7, mm1
0074872A|punpckhdq mm4, mm4
0074872D|punpckldq mm6, mm2
00748730|punpckldq mm5, mm5
00748733|punpckhdq mm7, mm2
00748736|pfmul   mm4, mm6
0074873A|pfmul   mm5, mm7
0074873E|movq    mm3, qword ptr [edx+30h]
00748742|movq    mm7, mm0
00748745|pfsub   mm5, mm4
00748749|punpckldq mm0, mm1
0074874C|punpckhdq mm7, mm1
0074874F|movq    mm6, mm3
00748752|movq    mm4, mm3
00748755|punpckhdq mm3, mm3
00748758|punpckhdq mm6, mm2
0074875B|punpckldq mm4, mm2
0074875E|punpckhdq mm1, mm2
00748761|pfmul   mm6, mm0
00748765|punpckhdq mm0, mm4
00748768|pfmul   mm7, mm4
0074876C|punpckldq mm4, mm4
0074876F|pfmul   mm0, mm3
00748773|pfmul   mm1, mm4
00748777|pfsub   mm6, mm7
0074877B|pfsubr  mm1, mm0
0074877F|movq    mm0, qword ptr [edx+38h]
00748783|movq    mm2, mm6
00748786|movq    mm4, mm1
00748789|movq    mm7, qword ptr [edx+28h]
0074878D|punpckhdq mm2, mm2
00748790|movq    mm3, mm1
00748793|punpckhdq mm4, mm4
00748796|pfmul   mm2, mm0
0074879A|punpckldq mm3, mm3
0074879D|pfmul   mm4, qword ptr [edx+18h]
007487A2|pfmul   mm3, mm7
007487A6|pfadd   mm2, mm4
007487AA|movq    mm4, mm6
007487AD|pfsub   mm2, mm3
007487B1|movq    mm3, mm1
007487B4|punpckldq mm4, mm4
007487B7|movq    [ebp+var_3C], mm2
007487BB|movq    mm2, mm5
007487BE|punpckhdq mm3, mm3
007487C1|punpckhdq mm2, mm2
007487C4|pfmul   mm3, qword ptr [edx+8]
007487C9|pfmul   mm2, mm0
007487CD|pfmul   mm4, mm7
007487D1|pfsub   mm2, mm4
007487D5|pfadd   mm2, mm3
007487D9|movq    [ebp+var_2C], mm2
007487DD|movq    mm2, mm5
007487E0|movq    mm3, mm6
007487E3|punpckldq mm1, mm1
007487E6|punpckldq mm2, mm2
007487E9|punpckldq mm3, mm3
007487EC|pfmul   mm1, qword ptr [edx+8]
007487F1|pfmul   mm0, mm2
007487F5|pfmul   mm3, qword ptr [edx+18h]
007487FA|pfadd   mm0, mm1
007487FE|pfsub   mm0, mm3
00748802|movq    [ebp+var_1C], mm0
00748806|punpckhdq mm5, mm5
00748809|punpckhdq mm6, mm6
0074880C|pfmul   mm2, mm7
00748810|pfmul   mm5, qword ptr [edx+18h]
00748815|pfmul   mm6, qword ptr [edx+8]
0074881A|pfsub   mm2, mm5
0074881E|pfadd   mm2, mm6
00748822|movq    [ebp+var_C], mm2
00748826|movq    mm0, qword ptr [edx+8]
0074882A|movq    mm1, qword ptr [edx+18h]
0074882E|movq    mm2, qword ptr [edx+28h]
00748832|movq    mm4, mm0
00748835|movq    mm5, mm0
00748838|movq    mm6, mm1
0074883B|movq    mm7, mm1
0074883E|punpckhdq mm4, mm4
00748841|punpckldq mm6, mm2
00748844|punpckldq mm5, mm5
00748847|punpckhdq mm7, mm2
0074884A|pfmul   mm4, mm6
0074884E|pfmul   mm5, mm7
00748852|movq    mm3, qword ptr [edx+38h]
00748856|movq    mm7, mm0
00748859|pfsub   mm5, mm4
0074885D|punpckldq mm0, mm1
00748860|punpckhdq mm7, mm1
00748863|movq    mm6, mm3
00748866|movq    mm4, mm3
00748869|punpckhdq mm3, mm3
0074886C|punpckhdq mm6, mm2
0074886F|punpckldq mm4, mm2
00748872|punpckhdq mm1, mm2
00748875|pfmul   mm6, mm0
00748879|punpckhdq mm0, mm4
0074887C|pfmul   mm7, mm4
00748880|punpckldq mm4, mm4
00748883|pfmul   mm0, mm3
00748887|pfmul   mm1, mm4
0074888B|pfsub   mm6, mm7
0074888F|pfsubr  mm1, mm0
00748893|movq    mm0, qword ptr [edx+30h]
00748897|movq    mm4, mm1
0074889A|movq    mm3, mm1
0074889D|movq    mm7, qword ptr [edx+20h]
007488A1|movq    mm2, mm6
007488A4|punpckhdq mm4, mm4
007488A7|punpckldq mm3, mm3
007488AA|punpckhdq mm2, mm2
007488AD|pfmul   mm4, qword ptr [edx+10h]
007488B2|pfmul   mm2, mm0
007488B6|pfmul   mm3, mm7
007488BA|pfadd   mm2, mm4
007488BE|pfsub   mm2, mm3
007488C2|movq    [ebp+var_44], mm2
007488C6|movq    mm3, mm1
007488C9|movq    mm4, mm6
007488CC|movq    mm2, mm5
007488CF|punpckhdq mm3, mm3
007488D2|punpckldq mm4, mm4
007488D5|punpckhdq mm2, mm2
007488D8|pfmul   mm3, qword ptr [edx]
007488DC|pfmul   mm2, mm0
007488E0|pfmul   mm4, mm7
007488E4|pfsub   mm2, mm4
007488E8|pfadd   mm2, mm3
007488EC|movq    [ebp+var_34], mm2
007488F0|movq    mm4, mm0
007488F3|movq    mm2, mm5
007488F6|movq    mm3, mm6
007488F9|punpckldq mm1, mm1
007488FC|punpckldq mm2, mm2
007488FF|punpckldq mm3, mm3
00748902|pfmul   mm1, qword ptr [edx]
00748906|pfmul   mm0, mm2
0074890A|pfmul   mm3, qword ptr [edx+10h]
0074890F|pfadd   mm0, mm1
00748913|pfsub   mm0, mm3
00748917|movq    [ebp+var_24], mm0
0074891B|punpckhdq mm5, mm5
0074891E|punpckhdq mm6, mm6
00748921|pfmul   mm2, mm7
00748925|pfmul   mm5, qword ptr [edx+10h]
0074892A|pfmul   mm6, qword ptr [edx]
0074892E|pfsub   mm2, mm5
00748932|pfadd   mm2, mm6
00748936|movq    [ebp+var_14], mm2
0074893A|punpckldq mm7, mm4
0074893D|movq    mm3, qword ptr [edx]
00748940|punpckhdq mm0, mm2
00748943|pfmul   mm7, ds:qword_7AB290
0074894B|movq    mm1, [ebp+var_44]
0074894F|punpckldq mm3, dword ptr [edx+10h]
00748953|punpckhdq mm1, [ebp+var_34]
00748957|pfmul   mm3, ds:qword_7AB290
0074895F|pfmul   mm0, mm7
00748963|pfmul   mm3, mm1
00748967|pfadd   mm0, mm3
0074896B|mov     eax, [ebp+arg_4]
0074896E|pfacc   mm0, mm0
00748972|test    eax, eax
00748974|movq    mm4, mm0
00748977|jz      short loc_74897C
00748979|movd    dword ptr [eax], mm0
0074897C|pfrcp   mm1, mm0
00748980|pxor    mm3, mm3
00748983|punpckldq mm0, mm0
00748986|pfcmpeq mm3, mm4
0074898A|pfrcpit1 mm0, mm1
0074898E|pfrcpit2 mm0, mm1
00748992|movd    eax, mm3
00748995|pfmul   mm0, ds:qword_7AB290
0074899D|test    eax, eax
0074899F|movq    mm1, mm0
007489A2|punpckldq mm2, mm1
007489A5|punpckhdq mm1, mm2
007489A8|jnz     loc_748A34
007489AE|mov     eax, [ebp+arg_0]
007489B1|movq    mm2, [ebp+var_44]
007489B5|movq    mm5, [ebp+var_3C]
007489B9|movq    mm3, [ebp+var_34]
007489BD|movq    mm6, [ebp+var_2C]
007489C1|pfmul   mm2, mm1
007489C5|pfmul   mm3, mm0
007489C9|pfmul   mm5, mm1
007489CD|pfmul   mm6, mm0
007489D1|movq    mm4, mm2
007489D4|movq    mm7, mm5
007489D7|punpckhdq mm2, mm3
007489DA|punpckldq mm4, mm3
007489DD|punpckhdq mm5, mm6
007489E0|punpckldq mm7, mm6
007489E3|movq    qword ptr [eax], mm2
007489E6|movq    qword ptr [eax+10h], mm4
007489EA|movq    qword ptr [eax+20h], mm5
007489EE|movq    qword ptr [eax+30h], mm7
007489F2|movq    mm2, [ebp+var_24]
007489F6|movq    mm5, [ebp+var_1C]
007489FA|movq    mm3, [ebp+var_14]
007489FE|movq    mm6, [ebp+var_C]
00748A02|pfmul   mm2, mm1
00748A06|pfmul   mm3, mm0
00748A0A|pfmul   mm5, mm1
00748A0E|pfmul   mm6, mm0
00748A12|movq    mm4, mm2
00748A15|movq    mm7, mm5
00748A18|punpckhdq mm2, mm3
00748A1B|punpckldq mm4, mm3
00748A1E|punpckhdq mm5, mm6
00748A21|punpckldq mm7, mm6
00748A24|movq    qword ptr [eax+8], mm2
00748A28|movq    qword ptr [eax+18h], mm4
00748A2C|movq    qword ptr [eax+28h], mm5
00748A30|movq    qword ptr [eax+38h], mm7
00748A34|mov     [ebp+var_4], eax
00748A37|mov     eax, [ebp+var_4]
00748A3A|leave
00748A3B|retn    0Ch
