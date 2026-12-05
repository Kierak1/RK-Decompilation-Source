00618810|mov     eax, [esp+arg_0]
00618814|mov     ecx, [eax]
00618816|push    ebx
00618817|push    esi
00618818|add     ecx, 0FFFFFFF8h
0061881B|mov     [eax], ecx
0061881D|mov     ebx, [ecx+4]
00618820|add     ecx, 0FFFFFFF8h
00618823|push    edi
00618824|mov     edi, [ecx+8]
00618827|mov     [eax], ecx
00618829|mov     edx, [ecx]
0061882B|mov     esi, [ecx+4]
0061882E|sub     edx, edi
00618830|sub     esi, ebx
00618832|mov     [ecx], edx
00618834|mov     [ecx+4], esi
00618837|mov     ecx, [eax]
00618839|pop     edi
0061883A|add     ecx, 8
0061883D|pop     esi
0061883E|mov     [eax], ecx
00618840|xor     eax, eax
00618842|pop     ebx
00618843|retn
