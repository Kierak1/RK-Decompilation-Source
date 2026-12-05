0077AFFD|xor     eax, eax
0077AFFF|mov     ecx, [esp+arg_0]
0077B003|cmp     dword ptr [ecx+eax*4], 0
0077B007|jnz     short loc_77B013
0077B009|inc     eax
0077B00A|cmp     eax, 3
0077B00D|jl      short loc_77AFFF
0077B00F|xor     eax, eax
0077B011|inc     eax
0077B012|retn
0077B013|xor     eax, eax
0077B015|retn
