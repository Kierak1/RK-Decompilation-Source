00619EE0|mov     eax, [esp+arg_0]
00619EE4|mov     ecx, [eax]
00619EE6|add     ecx, 0FFFFFFFCh
00619EE9|mov     [eax], ecx
00619EEB|mov     edx, [ecx]
00619EED|add     ecx, 0FFFFFFFCh
00619EF0|mov     [eax], ecx
00619EF2|test    [ecx], edx
00619EF4|setnz   dl
00619EF7|mov     [ecx], dl
00619EF9|inc     dword ptr [eax]
00619EFB|xor     eax, eax
00619EFD|retn
