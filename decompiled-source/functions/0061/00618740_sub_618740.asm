00618740|sub     esp, 8
00618743|mov     eax, [esp+8+arg_0]
00618747|mov     edx, [eax]
00618749|add     edx, 0FFFFFFF8h
0061874C|mov     [eax], edx
0061874E|mov     ecx, edx
00618750|mov     edx, [ecx]
00618752|mov     [esp+8+var_8], edx
00618755|mov     edx, [ecx+4]
00618758|mov     [ecx], edx
0061875A|add     dword ptr [eax], 4
0061875D|xor     eax, eax
0061875F|add     esp, 8
00618762|retn
