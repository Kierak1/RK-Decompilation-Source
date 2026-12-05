00616A30|mov     eax, [esp+arg_0]
00616A34|mov     ecx, [eax]
00616A36|add     ecx, 0FFFFFFFCh
00616A39|mov     [eax], ecx
00616A3B|mov     edx, [ecx]
00616A3D|add     ecx, 0FFFFFFFCh
00616A40|mov     [eax], ecx
00616A42|cmp     [ecx], edx
00616A44|setnl   dl
00616A47|mov     [ecx], dl
00616A49|inc     dword ptr [eax]
00616A4B|xor     eax, eax
00616A4D|retn
