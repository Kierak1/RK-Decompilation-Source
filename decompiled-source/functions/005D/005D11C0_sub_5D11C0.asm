005D11C0|push    esi
005D11C1|mov     esi, eax
005D11C3|call    sub_4FF730
005D11C8|mov     eax, [esi+4]
005D11CB|push    eax; Block
005D11CC|call    j__free
005D11D1|add     esp, 4
005D11D4|mov     dword ptr [esi+4], 0
005D11DB|pop     esi
005D11DC|retn
