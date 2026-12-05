00703960|mov     ecx, [eax+2A88h]
00703966|sub     esp, 0Ch
00703969|test    ecx, ecx
0070396B|jz      short loc_7039A0
0070396D|mov     [esp+0Ch+var_C], edx
00703970|mov     edx, [esp+0Ch+arg_0]
00703974|mov     [esp+0Ch+var_8], edx
00703978|mov     edx, [esp+0Ch+arg_4]
0070397C|push    0FFFFFFFFh
0070397E|mov     [esp+10h+var_4], edx
00703982|lea     edx, [esp+10h+var_C]
00703986|push    edx
00703987|mov     edx, [eax+2AE4h]
0070398D|push    0Dh
0070398F|push    edx
00703990|push    1
00703992|push    eax
00703993|mov     eax, 0Ch
00703998|call    sub_704E30
0070399D|add     esp, 18h
007039A0|add     esp, 0Ch
007039A3|retn
