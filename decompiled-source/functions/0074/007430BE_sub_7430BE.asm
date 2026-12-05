007430BE|push    ebx
007430BF|mov     ebx, esp
007430C1|push    ebp
007430C2|push    ebp
007430C3|mov     ebp, [ebx+4]
007430C6|mov     [esp+4+var_s0], ebp
007430CA|mov     ebp, esp
007430CC|sub     esp, 50h
007430CF|movss   xmm0, dword ptr [ebx+0Ch]
007430D4|movaps  xmm1, ds:xmmword_A78230
007430DB|shufps  xmm0, xmm0, 0
007430DF|movaps  [ebp+var_20], xmm1
007430E3|movaps  xmm1, ds:xmmword_A78220
007430EA|add     esp, 0FFFFFFF0h
007430ED|movaps  [ebp+var_30], xmm1
007430F1|call    sub_74D130
007430F6|shufps  xmm0, xmm0, 50h ; 'P'
007430FA|movaps  xmm1, [ebp+var_30]
007430FE|andps   xmm0, [ebp+var_20]
00743102|xorps   xmm1, xmm0
00743105|mov     eax, [ebx+8]
00743108|movups  xmmword ptr [eax], xmm1
0074310B|movaps  xmm1, ds:xmmword_A78210
00743112|movups  xmmword ptr [eax+10h], xmm1
00743116|movaps  xmm1, ds:xmmword_A78200
0074311D|shufps  xmm0, xmm0, 46h ; 'F'
00743121|movups  xmmword ptr [eax+20h], xmm0
00743125|movups  xmmword ptr [eax+30h], xmm1
00743129|mov     esp, ebp
0074312B|pop     ebp
0074312C|mov     esp, ebx
0074312E|pop     ebx
0074312F|retn    8
