00703710|mov     ecx, [eax+2A7Ch]
00703716|sub     esp, 14h
00703719|test    ecx, ecx
0070371B|jz      short loc_703760
0070371D|mov     [esp+14h+var_14], edx
00703720|mov     edx, [esp+14h+arg_0]
00703724|mov     [esp+14h+var_10], edx
00703728|mov     edx, [esp+14h+arg_4]
0070372C|mov     [esp+14h+var_C], edx
00703730|mov     edx, [esp+14h+arg_8]
00703734|mov     [esp+14h+var_8], edx
00703738|mov     edx, [esp+14h+arg_C]
0070373C|push    0FFFFFFFFh
0070373E|mov     [esp+18h+var_4], edx
00703742|lea     edx, [esp+18h+var_14]
00703746|push    edx
00703747|mov     edx, [eax+2AE4h]
0070374D|push    0Ah
0070374F|push    edx
00703750|push    1
00703752|push    eax
00703753|mov     eax, 14h
00703758|call    sub_704E30
0070375D|add     esp, 18h
00703760|add     esp, 14h
00703763|retn
