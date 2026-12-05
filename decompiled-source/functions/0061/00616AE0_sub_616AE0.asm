00616AE0|mov     eax, [esp+arg_0]
00616AE4|mov     ecx, [eax]
00616AE6|dec     ecx
00616AE7|mov     [eax], ecx
00616AE9|cmp     byte ptr [ecx], 0
00616AEC|setz    dl
00616AEF|mov     [ecx], dl
00616AF1|inc     dword ptr [eax]
00616AF3|xor     eax, eax
00616AF5|retn
