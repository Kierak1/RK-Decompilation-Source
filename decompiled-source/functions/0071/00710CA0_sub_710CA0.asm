00710CA0|push    ebp
00710CA1|push    esi
00710CA2|push    edi
00710CA3|mov     edi, eax
00710CA5|mov     eax, [ebx+4]
00710CA8|mov     ecx, [eax+8]
00710CAB|mov     edx, [eax+14h]
00710CAE|imul    ecx, edi
00710CB1|mov     eax, [ebx+48Ch]
00710CB7|mov     ebp, [ecx+edx]
00710CBA|push    eax
00710CBB|push    ebp
00710CBC|push    2
00710CBE|push    ebx
00710CBF|call    dword ptr [ebx+480h]
00710CC5|mov     esi, [ebx+4]
00710CC8|add     esp, 10h
00710CCB|call    sub_700FD0
00710CD0|mov     eax, [ebx+5CCh]
00710CD6|pop     edi
00710CD7|mov     [ebp+20h], eax
00710CDA|pop     esi
00710CDB|mov     [ebx+5CCh], ebp
00710CE1|pop     ebp
00710CE2|retn
