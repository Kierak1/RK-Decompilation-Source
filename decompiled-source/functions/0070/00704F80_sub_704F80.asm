00704F80|push    ebp
00704F81|mov     ebp, [esp+4+arg_0]
00704F85|mov     eax, [ebp+2AE8h]
00704F8B|push    edi
00704F8C|mov     edi, [eax]
00704F8E|dec     edi
00704F8F|js      short loc_705003
00704F91|push    ebx
00704F92|push    esi
00704F93|lea     ebx, [edi+1]
00704F96|jmp     short loc_704FA0
00704F98|align 10h
00704FA0|mov     esi, [ebp+2AE8h]
00704FA6|mov     ecx, [esi+8]
00704FA9|mov     edx, [esi+14h]
00704FAC|imul    ecx, edi
00704FAF|mov     eax, [esp+10h+arg_4]
00704FB3|cmp     [ecx+edx], eax
00704FB6|jnz     short loc_704FFB
00704FB8|mov     eax, [esi+10h]
00704FBB|test    eax, eax
00704FBD|jz      short loc_704FCD
00704FBF|mov     ecx, [esi+8]
00704FC2|imul    ecx, edi
00704FC5|add     ecx, edx
00704FC7|push    ecx
00704FC8|call    eax
00704FCA|add     esp, 4
00704FCD|mov     ecx, [esi]
00704FCF|lea     edx, [ecx-1]
00704FD2|cmp     edi, edx
00704FD4|jge     short loc_704FF9
00704FD6|mov     eax, [esi+8]
00704FD9|mov     edx, [esi+14h]
00704FDC|sub     ecx, edi
00704FDE|dec     ecx
00704FDF|imul    ecx, eax
00704FE2|push    ecx; Size
00704FE3|mov     ecx, ebx
00704FE5|imul    ecx, eax
00704FE8|imul    eax, edi
00704FEB|add     ecx, edx
00704FED|push    ecx; Src
00704FEE|add     eax, edx
00704FF0|push    eax; void *
00704FF1|call    _memcpy
00704FF6|add     esp, 0Ch
00704FF9|dec     dword ptr [esi]
00704FFB|dec     edi
00704FFC|dec     ebx
00704FFD|test    edi, edi
00704FFF|jge     short loc_704FA0
00705001|pop     esi
00705002|pop     ebx
00705003|pop     edi
00705004|pop     ebp
00705005|retn
