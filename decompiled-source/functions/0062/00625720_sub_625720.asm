00625720|mov     eax, dword_8F3730
00625725|mov     ecx, [eax+4BCh]
0062572B|sub     ecx, eax
0062572D|sub     ecx, 4C0h
00625733|mov     eax, 2AC72F75h
00625738|imul    ecx
0062573A|sar     edx, 8
0062573D|mov     eax, edx
0062573F|shr     eax, 1Fh
00625742|lea     ecx, [edx+eax+1]
00625746|mov     eax, [esp+arg_0]
0062574A|mov     edx, [eax]
0062574C|mov     [edx], ecx
0062574E|add     dword ptr [eax], 4
00625751|xor     eax, eax
00625753|retn
