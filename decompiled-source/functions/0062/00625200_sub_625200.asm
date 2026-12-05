00625200|push    0FFFFFFFFh
00625202|push    offset SEH_625200
00625207|mov     eax, large fs:0
0062520D|push    eax
0062520E|mov     large fs:0, esp
00625215|sub     esp, 44h
00625218|mov     ecx, dword_9141C8
0062521E|mov     ecx, [ecx+20h]
00625221|lea     eax, [esp+50h+var_40]
00625225|push    eax
00625226|call    sub_6B6620
0062522B|mov     [esp+50h+var_4], 0
00625233|mov     eax, dword_903B04
00625238|movsx   edx, word ptr [eax+10h]
0062523C|movsx   ecx, word ptr [eax+12h]
00625240|mov     [esp+50h+var_50], edx
00625243|movsx   edx, word ptr [eax+14h]
00625247|movsx   eax, word ptr [eax+16h]
0062524B|mov     [esp+50h+var_4C], ecx
0062524F|push    0
00625251|lea     ecx, [esp+54h+var_50]
00625255|push    ecx
00625256|lea     ecx, [esp+58h+var_40]
0062525A|mov     [esp+58h+var_48], edx
0062525E|mov     [esp+58h+var_44], eax
00625262|call    sub_6B71A0
00625267|mov     ecx, dword_903B04
0062526D|mov     edx, [ecx]
0062526F|push    0
00625271|call    dword ptr [edx+84h]
00625277|lea     eax, [esp+50h+var_40]
0062527B|push    eax
0062527C|mov     [esp+54h+var_4], 0FFFFFFFFh
00625284|call    sub_6B66F0
00625289|mov     ecx, [esp+50h+var_C]
0062528D|xor     eax, eax
0062528F|mov     large fs:0, ecx
00625296|add     esp, 50h
00625299|retn
