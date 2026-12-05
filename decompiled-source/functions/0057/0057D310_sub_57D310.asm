0057D310|push    ebx
0057D311|push    esi
0057D312|push    edi
0057D313|call    sub_57D250
0057D318|mov     edi, [ecx+3Ch]
0057D31B|mov     esi, eax
0057D31D|mov     eax, [edi+200h]
0057D323|cmp     esi, eax
0057D325|jle     short loc_57D329
0057D327|mov     esi, eax
0057D329|test    esi, esi
0057D32B|jge     short loc_57D32F
0057D32D|xor     esi, esi
0057D32F|mov     ebx, dword_8F3730
0057D335|mov     eax, [ebx+44Ch]
0057D33B|xor     edx, edx
0057D33D|div     dword ptr [edi+204h]
0057D343|mov     [ecx+248h], esi
0057D349|mov     [ecx+254h], eax
0057D34F|mov     eax, [esp+0Ch+arg_0]
0057D353|mov     [ecx+24Ch], eax
0057D359|call    sub_57D250
0057D35E|mov     edi, [ecx+3Ch]
0057D361|mov     esi, eax
0057D363|mov     eax, [edi+200h]
0057D369|cmp     esi, eax
0057D36B|jle     short loc_57D36F
0057D36D|mov     esi, eax
0057D36F|test    esi, esi
0057D371|jge     short loc_57D375
0057D373|xor     esi, esi
0057D375|mov     eax, [ebx+44Ch]
0057D37B|xor     edx, edx
0057D37D|div     dword ptr [edi+204h]
0057D383|pop     edi
0057D384|mov     [ecx+248h], esi
0057D38A|pop     esi
0057D38B|pop     ebx
0057D38C|mov     [ecx+254h], eax
0057D392|retn    4
