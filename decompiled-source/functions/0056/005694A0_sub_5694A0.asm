005694A0|push    esi
005694A1|mov     esi, ecx
005694A3|mov     al, [esi+194h]
005694A9|test    al, al
005694AB|jnz     short loc_5694DA
005694AD|mov     eax, esi
005694AF|call    sub_5696A0
005694B4|mov     eax, [esi+198h]
005694BA|test    eax, eax
005694BC|jnz     short loc_5694D3
005694BE|mov     ecx, [esi+90h]
005694C4|test    ecx, ecx
005694C6|jz      short loc_5694D3
005694C8|call    sub_5694A0
005694CD|mov     [esi+198h], eax
005694D3|mov     byte ptr [esi+194h], 1
005694DA|mov     eax, [esi+198h]
005694E0|pop     esi
005694E1|retn
