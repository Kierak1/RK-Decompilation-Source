0075A0A0|push    esi
0075A0A1|mov     esi, ecx
0075A0A3|mov     ecx, [esi]
0075A0A5|test    ecx, ecx
0075A0A7|jz      short loc_75A0CF
0075A0A9|push    ebx
0075A0AA|push    edi
0075A0AB|cdq
0075A0AC|push    0
0075A0AE|mov     ebx, edx
0075A0B0|mov     edi, eax
0075A0B2|push    ebx
0075A0B3|push    edi
0075A0B4|push    ecx
0075A0B5|call    dword ptr [esi+2B2h]
0075A0BB|mov     [esi+8], edi
0075A0BE|mov     [esi+0Ch], ebx
0075A0C1|add     esi, 18h
0075A0C4|push    esi
0075A0C5|call    sub_75C4F0
0075A0CA|add     esp, 14h
0075A0CD|pop     edi
0075A0CE|pop     ebx
0075A0CF|pop     esi
0075A0D0|retn
