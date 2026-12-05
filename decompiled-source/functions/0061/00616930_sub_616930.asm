00616930|mov     eax, [esp+arg_0]
00616934|mov     ecx, [eax]
00616936|add     ecx, 0FFFFFFFCh
00616939|mov     [eax], ecx
0061693B|mov     edx, [ecx]
0061693D|add     ecx, 0FFFFFFFCh
00616940|mov     [eax], ecx
00616942|cmp     [ecx], edx
00616944|setz    dl
00616947|mov     [ecx], dl
00616949|inc     dword ptr [eax]
0061694B|xor     eax, eax
0061694D|retn
