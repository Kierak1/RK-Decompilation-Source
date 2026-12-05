00618080|mov     eax, [esp+arg_0]
00618084|mov     ecx, [eax]
00618086|add     ecx, 0FFFFFFF8h
00618089|mov     [eax], ecx
0061808B|mov     edx, [ecx+4]
0061808E|push    esi
0061808F|mov     esi, [ecx]
00618091|mov     [ecx], esi
00618093|add     edx, 0Ch
00618096|mov     [ecx+4], edx
00618099|add     dword ptr [eax], 8
0061809C|xor     eax, eax
0061809E|pop     esi
0061809F|retn
