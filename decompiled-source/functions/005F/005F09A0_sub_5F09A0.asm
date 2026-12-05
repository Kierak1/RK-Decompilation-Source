005F09A0|mov     ecx, dword_903A84
005F09A6|mov     eax, [ecx+4C4h]
005F09AC|push    ebx
005F09AD|mov     [esi+30h], eax
005F09B0|mov     [esi+98h], eax
005F09B6|mov     eax, [ecx+4C8h]
005F09BC|push    edi
005F09BD|lea     edi, [ecx+4C4h]
005F09C3|mov     [esi+34h], eax
005F09C6|mov     [esi+9Ch], eax
005F09CC|mov     edx, edi
005F09CE|mov     ebx, [edx]
005F09D0|lea     eax, [esi+8]
005F09D3|mov     [eax], ebx
005F09D5|mov     ebx, [edx+4]
005F09D8|mov     [eax+4], ebx
005F09DB|mov     ebx, [edx+8]
005F09DE|mov     [eax+8], ebx
005F09E1|mov     edx, [edx+0Ch]
005F09E4|mov     [eax+0Ch], edx
005F09E7|mov     eax, edi
005F09E9|call    sub_5E9A10
005F09EE|mov     [esi+28h], eax
005F09F1|mov     ecx, [edi]
005F09F3|lea     eax, [esi+18h]
005F09F6|mov     [eax], ecx
005F09F8|mov     edx, [edi+4]
005F09FB|mov     [eax+4], edx
005F09FE|mov     ecx, [edi+8]
005F0A01|mov     [eax+8], ecx
005F0A04|mov     edx, [edi+0Ch]
005F0A07|pop     edi
005F0A08|mov     [eax+0Ch], edx
005F0A0B|lea     ecx, [esi+84h]
005F0A11|pop     ebx
005F0A12|jmp     sub_5E9830
