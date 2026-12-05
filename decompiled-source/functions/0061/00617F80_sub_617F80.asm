00617F80|push    esi
00617F81|mov     esi, [esp+4+arg_0]
00617F85|mov     ecx, [esi]
00617F87|add     ecx, 0FFFFFFF8h
00617F8A|push    edi
00617F8B|mov     edi, ecx
00617F8D|mov     [esi], ecx
00617F8F|fld     qword ptr [edi]
00617F91|call    __ftol2
00617F96|mov     [edi], eax
00617F98|add     dword ptr [esi], 4
00617F9B|pop     edi
00617F9C|xor     eax, eax
00617F9E|pop     esi
00617F9F|retn
