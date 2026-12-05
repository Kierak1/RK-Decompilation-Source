00616A10|mov     eax, [esp+arg_0]
00616A14|mov     ecx, [eax]
00616A16|add     ecx, 0FFFFFFFCh
00616A19|mov     [eax], ecx
00616A1B|mov     edx, [ecx]
00616A1D|add     ecx, 0FFFFFFFCh
00616A20|mov     [eax], ecx
00616A22|cmp     [ecx], edx
00616A24|setle   dl
00616A27|mov     [ecx], dl
00616A29|inc     dword ptr [eax]
00616A2B|xor     eax, eax
00616A2D|retn
