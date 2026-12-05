00616950|mov     eax, [esp+arg_0]
00616954|mov     ecx, [eax]
00616956|add     ecx, 0FFFFFFFCh
00616959|mov     [eax], ecx
0061695B|mov     edx, [ecx]
0061695D|add     ecx, 0FFFFFFFCh
00616960|mov     [eax], ecx
00616962|cmp     [ecx], edx
00616964|setnz   dl
00616967|mov     [ecx], dl
00616969|inc     dword ptr [eax]
0061696B|xor     eax, eax
0061696D|retn
