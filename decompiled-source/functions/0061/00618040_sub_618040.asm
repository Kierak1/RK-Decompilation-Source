00618040|mov     eax, [esp+arg_0]
00618044|mov     ecx, [eax]
00618046|add     ecx, 0FFFFFFF8h
00618049|mov     [eax], ecx
0061804B|mov     edx, [ecx+4]
0061804E|push    esi
0061804F|mov     esi, [ecx]
00618051|mov     [ecx], esi
00618053|add     edx, 4
00618056|mov     [ecx+4], edx
00618059|add     dword ptr [eax], 8
0061805C|xor     eax, eax
0061805E|pop     esi
0061805F|retn
