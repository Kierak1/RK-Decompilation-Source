00618B50|push    esi
00618B51|mov     esi, [esp+4+arg_0]
00618B55|mov     ecx, [esi]
00618B57|add     ecx, 0FFFFFFF8h
00618B5A|mov     [esi], ecx
00618B5C|push    edi
00618B5D|mov     edi, ecx
00618B5F|mov     eax, [edi]
00618B61|mov     ecx, [edi+4]
00618B64|mov     edx, eax
00618B66|imul    ecx, ecx
00618B69|imul    edx, eax
00618B6C|add     ecx, edx
00618B6E|call    sub_6019C0
00618B73|mov     [edi], eax
00618B75|add     dword ptr [esi], 4
00618B78|pop     edi
00618B79|xor     eax, eax
00618B7B|pop     esi
00618B7C|retn
