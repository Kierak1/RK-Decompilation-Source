00749EDA|mov     eax, [esp+arg_0]
00749EDE|push    esi
00749EDF|mov     esi, [esp+4+arg_4]
00749EE3|lea     ecx, [eax+esi-1]
00749EE7|mov     eax, ecx
00749EE9|cdq
00749EEA|idiv    esi
00749EEC|mov     eax, ecx
00749EEE|pop     esi
00749EEF|sub     eax, edx
00749EF1|retn
