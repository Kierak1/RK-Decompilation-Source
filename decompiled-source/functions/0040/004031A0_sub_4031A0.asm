004031A0|mov     eax, [edi+4]
004031A3|push    ebp
004031A4|push    esi
004031A5|mov     esi, [esp+8+Block]
004031A9|cmp     esi, eax
004031AB|mov     ebp, [esi]
004031AD|jz      short loc_4031D5
004031AF|mov     eax, [esi+4]
004031B2|mov     ecx, [esi]
004031B4|mov     [eax], ecx
004031B6|mov     eax, [esi+4]
004031B9|mov     edx, [esi]
004031BB|mov     [edx+4], eax
004031BE|mov     eax, esi
004031C0|call    sub_4B2F50
004031C5|push    esi; Block
004031C6|call    j__free
004031CB|mov     eax, [edi+8]
004031CE|add     esp, 4
004031D1|dec     eax
004031D2|mov     [edi+8], eax
004031D5|pop     esi
004031D6|mov     [ebx], ebp
004031D8|mov     eax, ebx
004031DA|pop     ebp
004031DB|retn    4
