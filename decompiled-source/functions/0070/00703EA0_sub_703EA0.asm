00703EA0|mov     ecx, [eax+2AA0h]
00703EA6|sub     esp, 0Ch
00703EA9|test    ecx, ecx
00703EAB|jz      short loc_703EE0
00703EAD|mov     [esp+0Ch+var_C], edx
00703EB0|mov     edx, [esp+0Ch+arg_0]
00703EB4|mov     [esp+0Ch+var_8], edx
00703EB8|mov     edx, [esp+0Ch+arg_4]
00703EBC|push    0FFFFFFFFh
00703EBE|mov     [esp+10h+var_4], edx
00703EC2|lea     edx, [esp+10h+var_C]
00703EC6|push    edx
00703EC7|mov     edx, [eax+2AE4h]
00703ECD|push    13h
00703ECF|push    edx
00703ED0|push    1
00703ED2|push    eax
00703ED3|mov     eax, 0Ch
00703ED8|call    sub_704E30
00703EDD|add     esp, 18h
00703EE0|add     esp, 0Ch
00703EE3|retn
