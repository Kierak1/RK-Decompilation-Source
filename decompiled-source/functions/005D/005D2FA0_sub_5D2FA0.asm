005D2FA0|mov     ecx, dword_903A84
005D2FA6|mov     eax, [ecx+4C4h]
005D2FAC|push    ebx
005D2FAD|mov     [esi+30h], eax
005D2FB0|mov     [esi+88h], eax
005D2FB6|mov     eax, [ecx+4C8h]
005D2FBC|push    edi
005D2FBD|lea     edi, [ecx+4C4h]
005D2FC3|mov     [esi+34h], eax
005D2FC6|mov     [esi+8Ch], eax
005D2FCC|mov     edx, edi
005D2FCE|mov     ebx, [edx]
005D2FD0|lea     eax, [esi+8]
005D2FD3|mov     [eax], ebx
005D2FD5|mov     ebx, [edx+4]
005D2FD8|mov     [eax+4], ebx
005D2FDB|mov     ebx, [edx+8]
005D2FDE|mov     [eax+8], ebx
005D2FE1|mov     edx, [edx+0Ch]
005D2FE4|mov     [eax+0Ch], edx
005D2FE7|mov     eax, edi
005D2FE9|call    sub_5E9A10
005D2FEE|mov     [esi+28h], eax
005D2FF1|mov     ecx, [edi]
005D2FF3|lea     eax, [esi+18h]
005D2FF6|mov     [eax], ecx
005D2FF8|mov     edx, [edi+4]
005D2FFB|mov     [eax+4], edx
005D2FFE|mov     ecx, [edi+8]
005D3001|mov     [eax+8], ecx
005D3004|mov     edx, [edi+0Ch]
005D3007|pop     edi
005D3008|mov     [eax+0Ch], edx
005D300B|lea     ecx, [esi+74h]
005D300E|pop     ebx
005D300F|jmp     sub_5E9830
