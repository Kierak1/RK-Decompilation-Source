00642850|mov     eax, [esp+arg_0]
00642854|mov     ecx, [eax]
00642856|add     ecx, 0FFFFFFFCh
00642859|mov     [eax], ecx
0064285B|xor     edx, edx
0064285D|mov     dl, [ecx+2]
00642860|and     edx, 0FFh
00642866|mov     [ecx], edx
00642868|add     dword ptr [eax], 4
0064286B|xor     eax, eax
0064286D|retn
