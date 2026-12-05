00703550|mov     ecx, [eax+2A78h]
00703556|sub     esp, 10h
00703559|test    ecx, ecx
0070355B|jz      short loc_703598
0070355D|mov     [esp+10h+var_10], edx
00703560|mov     edx, [esp+10h+arg_0]
00703564|mov     [esp+10h+var_C], edx
00703568|mov     edx, [esp+10h+arg_4]
0070356C|mov     [esp+10h+var_8], edx
00703570|mov     edx, [esp+10h+arg_8]
00703574|push    0FFFFFFFFh
00703576|mov     [esp+14h+var_4], edx
0070357A|lea     edx, [esp+14h+var_10]
0070357E|push    edx
0070357F|mov     edx, [eax+2AE4h]
00703585|push    9
00703587|push    edx
00703588|push    1
0070358A|push    eax
0070358B|mov     eax, 10h
00703590|call    sub_704E30
00703595|add     esp, 18h
00703598|add     esp, 10h
0070359B|retn
