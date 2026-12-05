00643F10|push    ebx
00643F11|mov     ebx, [esp+4+arg_0]
00643F15|push    ebp
00643F16|push    esi
00643F17|mov     esi, [ebx]
00643F19|add     esi, 0FFFFFFFCh
00643F1C|mov     [ebx], esi
00643F1E|mov     eax, esi
00643F20|mov     ecx, [eax]
00643F22|lea     ebp, [eax-8]
00643F25|mov     [ebx], ebp
00643F27|mov     eax, [ebp+0]
00643F2A|mov     [esp+0Ch+arg_0], ecx
00643F2E|mov     ecx, [ebp+4]
00643F31|add     ebp, 0FFFFFFF8h
00643F34|push    edi
00643F35|mov     [ebx], ebp
00643F37|mov     esi, [ebp+0]
00643F3A|mov     edi, [ebp+4]
00643F3D|sub     esi, eax
00643F3F|sub     edi, ecx
00643F41|mov     ecx, edi
00643F43|mov     edx, esi
00643F45|imul    ecx, edi
00643F48|imul    edx, esi
00643F4B|add     ecx, edx
00643F4D|call    sub_6019C0
00643F52|mov     edx, [esp+10h+arg_0]
00643F56|imul    esi, edx
00643F59|imul    edi, edx
00643F5C|mov     ecx, eax
00643F5E|mov     eax, esi
00643F60|cdq
00643F61|idiv    ecx
00643F63|mov     esi, eax
00643F65|mov     eax, edi
00643F67|cdq
00643F68|idiv    ecx
00643F6A|pop     edi
00643F6B|mov     ecx, eax
00643F6D|mov     eax, [ebp+0]
00643F70|lea     edx, [esi+eax]
00643F73|mov     eax, [ebp+4]
00643F76|add     eax, ecx
00643F78|mov     [ebp+0], edx
00643F7B|mov     [ebp+4], eax
00643F7E|mov     eax, [ebx]
00643F80|pop     esi
00643F81|add     eax, 8
00643F84|mov     [ebx], eax
00643F86|pop     ebp
00643F87|xor     eax, eax
00643F89|pop     ebx
00643F8A|retn
