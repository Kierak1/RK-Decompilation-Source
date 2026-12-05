00704000|mov     ecx, [eax+2AACh]
00704006|sub     esp, 10h
00704009|test    ecx, ecx
0070400B|jz      short loc_704048
0070400D|mov     [esp+10h+var_10], edx
00704010|mov     edx, [esp+10h+arg_0]
00704014|mov     [esp+10h+var_C], edx
00704018|mov     edx, [esp+10h+arg_4]
0070401C|mov     [esp+10h+var_8], edx
00704020|mov     edx, [esp+10h+arg_8]
00704024|push    0FFFFFFFFh
00704026|mov     [esp+14h+var_4], edx
0070402A|lea     edx, [esp+14h+var_10]
0070402E|push    edx
0070402F|mov     edx, [eax+2AE4h]
00704035|push    16h
00704037|push    edx
00704038|push    1
0070403A|push    eax
0070403B|mov     eax, 10h
00704040|call    sub_704E30
00704045|add     esp, 18h
00704048|add     esp, 10h
0070404B|retn
