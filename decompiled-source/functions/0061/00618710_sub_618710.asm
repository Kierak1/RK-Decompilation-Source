00618710|sub     esp, 8
00618713|mov     eax, [esp+8+arg_0]
00618717|mov     edx, [eax]
00618719|add     edx, 0FFFFFFF8h
0061871C|mov     [eax], edx
0061871E|mov     ecx, edx
00618720|mov     edx, [ecx]
00618722|push    esi
00618723|mov     esi, [ecx+4]
00618726|mov     [ecx], edx
00618728|mov     ecx, [eax]
0061872A|add     ecx, 4
0061872D|mov     [esp+0Ch+var_4], esi
00618731|mov     [eax], ecx
00618733|xor     eax, eax
00618735|pop     esi
00618736|add     esp, 8
00618739|retn
