00709340|sub     esp, 10h
00709343|xor     ecx, ecx
00709345|test    eax, eax
00709347|jz      short loc_709351
00709349|mov     edx, [eax]
0070934B|test    edx, edx
0070934D|jz      short loc_709351
0070934F|mov     ecx, edx
00709351|mov     edx, [esp+10h+arg_0]
00709355|mov     [esp+10h+var_10], edx
00709358|mov     edx, [esp+10h+arg_4]
0070935C|mov     [esp+10h+var_C], edx
00709360|mov     edx, [esp+10h+arg_8]
00709364|mov     [esp+10h+var_8], edx
00709368|mov     edx, [esp+10h+arg_C]
0070936C|mov     [esp+10h+var_4], edx
00709370|mov     edx, [eax+0Ch]
00709373|mov     eax, [eax+18h]
00709376|push    edx
00709377|lea     edx, [esp+14h+var_10]
0070937B|push    edx
0070937C|push    4
0070937E|push    eax
0070937F|push    0
00709381|push    ecx
00709382|mov     ecx, [ecx+4Ch]
00709385|mov     eax, 10h
0070938A|call    sub_704E30
0070938F|add     esp, 28h
00709392|retn
