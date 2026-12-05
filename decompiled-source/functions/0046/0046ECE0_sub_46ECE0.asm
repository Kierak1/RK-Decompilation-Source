0046ECE0|cmp     eax, ecx
0046ECE2|jz      short locret_46ED0B
0046ECE4|push    ebx
0046ECE5|push    esi
0046ECE6|push    edi
0046ECE7|mov     esi, edx
0046ECE9|mov     ebx, [esi]
0046ECEB|mov     edi, eax
0046ECED|mov     [edi], ebx
0046ECEF|mov     ebx, [esi+4]
0046ECF2|mov     [edi+4], ebx
0046ECF5|mov     ebx, [esi+8]
0046ECF8|mov     [edi+8], ebx
0046ECFB|mov     esi, [esi+0Ch]
0046ECFE|add     eax, 10h
0046ED01|cmp     eax, ecx
0046ED03|mov     [edi+0Ch], esi
0046ED06|jnz     short loc_46ECE7
0046ED08|pop     edi
0046ED09|pop     esi
0046ED0A|pop     ebx
0046ED0B|retn
