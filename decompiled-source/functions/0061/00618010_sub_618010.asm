00618010|mov     eax, [esp+arg_0]
00618014|mov     edx, [eax]
00618016|mov     ecx, [esp+arg_4]
0061801A|push    esi
0061801B|mov     esi, [ecx]
0061801D|mov     [edx], esi
0061801F|mov     esi, [ecx+4]
00618022|mov     [edx+4], esi
00618025|mov     esi, [ecx+8]
00618028|mov     [edx+8], esi
0061802B|mov     ecx, [ecx+0Ch]
0061802E|mov     [edx+0Ch], ecx
00618031|add     dword ptr [eax], 10h
00618034|xor     eax, eax
00618036|pop     esi
00618037|retn
