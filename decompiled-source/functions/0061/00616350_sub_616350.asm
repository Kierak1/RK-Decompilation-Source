00616350|mov     eax, [esp+arg_0]
00616354|mov     edx, [eax]
00616356|dec     edx
00616357|mov     [eax], edx
00616359|mov     ecx, edx
0061635B|movzx   edx, byte ptr [ecx]
0061635E|mov     [ecx], edx
00616360|add     dword ptr [eax], 4
00616363|xor     eax, eax
00616365|retn
