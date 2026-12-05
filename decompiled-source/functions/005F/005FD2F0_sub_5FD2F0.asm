005FD2F0|push    esi
005FD2F1|mov     esi, [ebx+4]
005FD2F4|mov     ecx, [esi+4]
005FD2F7|push    edi
005FD2F8|push    eax
005FD2F9|push    ecx
005FD2FA|push    esi
005FD2FB|call    sub_5FD340
005FD300|mov     ecx, 1
005FD305|mov     edx, ebx
005FD307|mov     edi, eax
005FD309|call    sub_5FD370
005FD30E|mov     [esi+4], edi
005FD311|mov     edx, [edi+4]
005FD314|mov     [edx], edi
005FD316|pop     edi
005FD317|pop     esi
005FD318|retn
