00616220|mov     eax, [esp+arg_0]
00616224|mov     ecx, [eax]
00616226|add     ecx, 0FFFFFFFCh
00616229|mov     [eax], ecx
0061622B|mov     eax, ecx
0061622D|mov     edx, [eax]
0061622F|xor     ecx, ecx
00616231|test    edx, edx
00616233|setnz   cl
00616236|mov     al, cl
00616238|retn
