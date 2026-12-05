007044F0|mov     ecx, [eax+2AC0h]
007044F6|sub     esp, 10h
007044F9|test    ecx, ecx
007044FB|jz      short loc_704538
007044FD|mov     [esp+10h+var_10], edx
00704500|mov     edx, [esp+10h+arg_0]
00704504|mov     [esp+10h+var_C], edx
00704508|mov     edx, [esp+10h+arg_4]
0070450C|mov     [esp+10h+var_8], edx
00704510|mov     edx, [esp+10h+arg_8]
00704514|push    0FFFFFFFFh
00704516|mov     [esp+14h+var_4], edx
0070451A|lea     edx, [esp+14h+var_10]
0070451E|push    edx
0070451F|mov     edx, [eax+2AE4h]
00704525|push    1Ch
00704527|push    edx
00704528|push    1
0070452A|push    eax
0070452B|mov     eax, 10h
00704530|call    sub_704E30
00704535|add     esp, 18h
00704538|add     esp, 10h
0070453B|retn
