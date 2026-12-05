00618060|mov     eax, [esp+arg_0]
00618064|mov     ecx, [eax]
00618066|add     ecx, 0FFFFFFF8h
00618069|mov     [eax], ecx
0061806B|mov     edx, [ecx+4]
0061806E|push    esi
0061806F|mov     esi, [ecx]
00618071|mov     [ecx], esi
00618073|add     edx, 8
00618076|mov     [ecx+4], edx
00618079|add     dword ptr [eax], 8
0061807C|xor     eax, eax
0061807E|pop     esi
0061807F|retn
