0074402F|sub     esp, 30h
00744032|mov     eax, [esp+30h+arg_14]
00744036|mov     edx, [esp+30h+arg_10]
0074403A|mov     ecx, [esp+30h+arg_4]
0074403E|mov     [esp+30h+var_24], eax
00744042|lea     eax, [esp+30h+var_20]
00744046|mov     [esp+30h+var_28], edx
0074404A|mov     [esp+30h+var_2C], ecx
0074404E|mov     [esp+30h+var_30], eax
00744051|call    sub_743E6B
00744056|sub     esp, 10h
00744059|mov     eax, [esp+30h+arg_14]
0074405D|mov     edx, [esp+30h+arg_C]
00744061|mov     ecx, [esp+30h+arg_8]
00744065|mov     [esp+30h+var_24], eax
00744069|lea     eax, [esp+30h+var_10]
0074406D|mov     [esp+30h+var_28], edx
00744071|mov     [esp+30h+var_2C], ecx
00744075|mov     [esp+30h+var_30], eax
00744078|call    sub_743E6B
0074407D|sub     esp, 10h
00744080|movd    mm0, [esp+30h+arg_14]
00744085|mov     eax, [esp+30h+arg_0]
00744089|movq    mm1, mm0
0074408C|lea     edx, [esp+30h+var_10]
00744090|pfmul   mm0, mm0
00744094|lea     ecx, [esp+30h+var_20]
00744098|pfsub   mm1, mm0
0074409C|mov     [esp+30h+var_30], eax
0074409F|mov     [esp+30h+var_28], edx
007440A3|mov     [esp+30h+var_2C], ecx
007440A7|pfmul   mm1, ds:qword_7AB2A8
007440AF|movd    [esp+30h+var_24], mm1
007440B4|call    sub_743E6B
007440B9|add     esp, 20h
007440BC|femms
007440BE|retn    18h
