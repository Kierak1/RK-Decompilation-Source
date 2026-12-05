00616810|mov     eax, [esp+arg_0]
00616814|mov     ecx, [eax]
00616816|add     ecx, 0FFFFFFFCh
00616819|mov     [eax], ecx
0061681B|mov     edx, [ecx]
0061681D|add     ecx, 0FFFFFFFCh
00616820|mov     [eax], ecx
00616822|and     [ecx], edx
00616824|add     dword ptr [eax], 4
00616827|xor     eax, eax
00616829|retn
