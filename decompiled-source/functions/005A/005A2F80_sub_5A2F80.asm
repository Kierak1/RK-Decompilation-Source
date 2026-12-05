005A2F80|push    esi
005A2F81|mov     esi, eax
005A2F83|cmp     byte ptr [esi+320h], 5Ah ; 'Z'
005A2F8A|jnb     short loc_5A2FDC
005A2F8C|mov     eax, [esi]
005A2F8E|mov     ecx, esi
005A2F90|call    dword ptr [eax+0C4h]
005A2F96|test    al, al
005A2F98|mov     al, [esi+320h]
005A2F9E|jz      short loc_5A2FA4
005A2FA0|add     al, 3
005A2FA2|jmp     short loc_5A2FA6
005A2FA4|add     al, 0Ah
005A2FA6|mov     [esi+320h], al
005A2FAC|mov     cl, [esi+320h]
005A2FB2|mov     al, 64h ; 'd'
005A2FB4|cmp     cl, al
005A2FB6|jbe     short loc_5A2FBE
005A2FB8|mov     [esi+320h], al
005A2FBE|mov     edx, [esi]
005A2FC0|mov     ecx, esi
005A2FC2|call    dword ptr [edx+64h]
005A2FC5|mov     eax, [esi+18h]
005A2FC8|mov     ecx, [eax+4]
005A2FCB|add     ecx, [esi+324h]
005A2FD1|push    ecx
005A2FD2|push    2E3h
005A2FD7|call    sub_60B5C0
005A2FDC|pop     esi
005A2FDD|retn
