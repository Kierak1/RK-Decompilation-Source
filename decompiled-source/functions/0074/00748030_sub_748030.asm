00748030|mov     edx, [esp+arg_8]
00748034|sub     esp, 40h
00748037|movq    mm1, qword ptr [edx+10h]
0074803B|movq    mm2, qword ptr [edx+20h]
0074803F|pswapd  mm5, mm1
00748043|movq    mm3, qword ptr [edx+30h]
00748047|pswapd  mm4, mm2
0074804B|movq    mm0, qword ptr [edx]
0074804E|pswapd  mm6, mm3
00748052|pswapd  mm7, mm2
00748056|pfmul   mm5, mm0
0074805A|pfmul   mm4, mm0
0074805E|pfmul   mm6, mm0
00748062|pswapd  mm0, mm3
00748066|pfmul   mm7, mm1
0074806A|pfnacc  mm5, mm4
0074806E|pfmul   mm1, mm0
00748072|pfmul   mm2, mm0
00748076|pfnacc  mm6, mm7
0074807A|pfnacc  mm1, mm2
0074807E|movq    mm0, qword ptr [edx+38h]
00748082|movq    mm2, mm6
00748085|movq    mm4, mm1
00748088|movq    mm7, qword ptr [edx+28h]
0074808C|punpckhdq mm2, mm2
0074808F|movq    mm3, mm1
00748092|punpckhdq mm4, mm4
00748095|pfmul   mm2, mm0
00748099|punpckldq mm3, mm3
0074809C|pfmul   mm4, qword ptr [edx+18h]
007480A1|pfmul   mm3, mm7
007480A5|pfadd   mm2, mm4
007480A9|movq    mm4, mm6
007480AC|pfsub   mm2, mm3
007480B0|movq    mm3, mm1
007480B3|punpckldq mm4, mm4
007480B6|movq    [esp+40h+var_38], mm2
007480BB|movq    mm2, mm5
007480BE|punpckhdq mm3, mm3
007480C1|punpckhdq mm2, mm2
007480C4|pfmul   mm3, qword ptr [edx+8]
007480C9|pfmul   mm2, mm0
007480CD|pfmul   mm4, mm7
007480D1|pfsub   mm2, mm4
007480D5|pfadd   mm2, mm3
007480D9|movq    [esp+40h+var_28], mm2
007480DE|movq    mm2, mm5
007480E1|movq    mm3, mm6
007480E4|punpckldq mm1, mm1
007480E7|punpckldq mm2, mm2
007480EA|punpckldq mm3, mm3
007480ED|pfmul   mm1, qword ptr [edx+8]
007480F2|pfmul   mm0, mm2
007480F6|pfmul   mm3, qword ptr [edx+18h]
007480FB|pfadd   mm0, mm1
007480FF|pfsub   mm0, mm3
00748103|movq    [esp+40h+var_18], mm0
00748108|punpckhdq mm5, mm5
0074810B|punpckhdq mm6, mm6
0074810E|pfmul   mm2, mm7
00748112|pfmul   mm5, qword ptr [edx+18h]
00748117|movq    mm0, qword ptr [edx+8]
0074811B|pfmul   mm6, qword ptr [edx+8]
00748120|pfsub   mm2, mm5
00748124|pfadd   mm2, mm6
00748128|movq    [esp+40h+var_8], mm2
0074812D|movq    mm1, qword ptr [edx+18h]
00748131|movq    mm2, qword ptr [edx+28h]
00748135|movq    mm3, qword ptr [edx+38h]
00748139|pswapd  mm5, mm1
0074813D|pswapd  mm4, mm2
00748141|pfmul   mm5, mm0
00748145|pswapd  mm6, mm3
00748149|pfmul   mm4, mm0
0074814D|pswapd  mm7, mm2
00748151|pfmul   mm6, mm0
00748155|pswapd  mm0, mm3
00748159|pfnacc  mm5, mm4
0074815D|pfmul   mm7, mm1
00748161|pfmul   mm1, mm0
00748165|pfmul   mm2, mm0
00748169|pfnacc  mm6, mm7
0074816D|pfnacc  mm1, mm2
00748171|movq    mm0, qword ptr [edx+30h]
00748175|movq    mm4, mm1
00748178|movq    mm3, mm1
0074817B|movq    mm7, qword ptr [edx+20h]
0074817F|movq    mm2, mm6
00748182|punpckhdq mm4, mm4
00748185|punpckldq mm3, mm3
00748188|punpckhdq mm2, mm2
0074818B|pfmul   mm4, qword ptr [edx+10h]
00748190|pfmul   mm2, mm0
00748194|pfmul   mm3, mm7
00748198|pfadd   mm2, mm4
0074819C|pfsub   mm2, mm3
007481A0|movq    [esp+40h+var_40], mm2
007481A4|movq    mm3, mm1
007481A7|movq    mm4, mm6
007481AA|movq    mm2, mm5
007481AD|punpckhdq mm3, mm3
007481B0|punpckldq mm4, mm4
007481B3|punpckhdq mm2, mm2
007481B6|pfmul   mm3, qword ptr [edx]
007481BA|pfmul   mm2, mm0
007481BE|pfmul   mm4, mm7
007481C2|pfsub   mm2, mm4
007481C6|pfadd   mm2, mm3
007481CA|movq    [esp+40h+var_30], mm2
007481CF|movq    mm4, mm0
007481D2|movq    mm2, mm5
007481D5|movq    mm3, mm6
007481D8|punpckldq mm1, mm1
007481DB|punpckldq mm2, mm2
007481DE|punpckldq mm3, mm3
007481E1|pfmul   mm1, qword ptr [edx]
007481E5|pfmul   mm0, mm2
007481E9|pfmul   mm3, qword ptr [edx+10h]
007481EE|pfadd   mm0, mm1
007481F2|pfsub   mm0, mm3
007481F6|movq    [esp+40h+var_20], mm0
007481FB|punpckhdq mm5, mm5
007481FE|punpckhdq mm6, mm6
00748201|pfmul   mm2, mm7
00748205|pfmul   mm5, qword ptr [edx+10h]
0074820A|pfmul   mm6, qword ptr [edx]
0074820E|pfsub   mm2, mm5
00748212|pfadd   mm2, mm6
00748216|movq    [esp+40h+var_10], mm2
0074821B|punpckhdq mm0, mm2
0074821E|punpckldq mm7, mm4
00748221|movq    mm3, qword ptr [edx]
00748224|movq    mm1, [esp+40h+var_40]
00748228|punpckldq mm3, dword ptr [edx+10h]
0074822C|punpckhdq mm1, [esp+40h+var_30]
00748231|pfmul   mm0, mm7
00748235|pfmul   mm3, mm1
00748239|pfnacc  mm0, mm3
0074823D|mov     eax, [esp+40h+arg_4]
00748241|pfacc   mm0, mm0
00748245|test    eax, eax
00748247|movq    mm4, mm0
0074824A|jz      short loc_74824F
0074824C|movd    dword ptr [eax], mm0
0074824F|pfrcp   mm1, mm0
00748253|pxor    mm3, mm3
00748256|punpckldq mm0, mm0
00748259|pfcmpeq mm3, mm4
0074825D|pfrcpit1 mm0, mm1
00748261|pfrcpit2 mm0, mm1
00748265|movd    eax, mm3
00748268|pfmul   mm0, ds:qword_7AB290
00748270|test    eax, eax
00748272|pswapd  mm1, mm0
00748276|jnz     loc_74830A
0074827C|mov     eax, [esp+40h+arg_0]
00748280|movq    mm2, [esp+40h+var_40]
00748284|movq    mm5, [esp+40h+var_38]
00748289|movq    mm3, [esp+40h+var_30]
0074828E|movq    mm6, [esp+40h+var_28]
00748293|pfmul   mm2, mm1
00748297|pfmul   mm3, mm0
0074829B|pfmul   mm5, mm1
0074829F|pfmul   mm6, mm0
007482A3|movq    mm4, mm2
007482A6|movq    mm7, mm5
007482A9|punpckhdq mm2, mm3
007482AC|punpckldq mm4, mm3
007482AF|punpckhdq mm5, mm6
007482B2|punpckldq mm7, mm6
007482B5|movq    qword ptr [eax], mm2
007482B8|movq    qword ptr [eax+10h], mm4
007482BC|movq    qword ptr [eax+20h], mm5
007482C0|movq    qword ptr [eax+30h], mm7
007482C4|movq    mm2, [esp+40h+var_20]
007482C9|movq    mm5, [esp+40h+var_18]
007482CE|movq    mm3, [esp+40h+var_10]
007482D3|movq    mm6, [esp+40h+var_8]
007482D8|pfmul   mm2, mm1
007482DC|pfmul   mm3, mm0
007482E0|pfmul   mm5, mm1
007482E4|pfmul   mm6, mm0
007482E8|movq    mm4, mm2
007482EB|movq    mm7, mm5
007482EE|punpckhdq mm2, mm3
007482F1|punpckldq mm4, mm3
007482F4|punpckhdq mm5, mm6
007482F7|punpckldq mm7, mm6
007482FA|movq    qword ptr [eax+8], mm2
007482FE|movq    qword ptr [eax+18h], mm4
00748302|movq    qword ptr [eax+28h], mm5
00748306|movq    qword ptr [eax+38h], mm7
0074830A|femms
0074830C|add     esp, 40h
0074830F|retn    0Ch
