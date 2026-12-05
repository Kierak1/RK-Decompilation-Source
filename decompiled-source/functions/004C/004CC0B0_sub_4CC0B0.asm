004CC0B0|push    esi
004CC0B1|mov     esi, ecx
004CC0B3|call    sub_578BD0
004CC0B8|mov     al, byte_9141D0
004CC0BD|test    al, al
004CC0BF|jnz     short loc_4CC0D5
004CC0C1|mov     eax, [esi+18h]
004CC0C4|mov     ecx, [eax+4]
004CC0C7|add     ecx, 3E8h
004CC0CD|push    ecx
004CC0CE|push    32h ; '2'
004CC0D0|call    sub_60B5C0
004CC0D5|pop     esi
004CC0D6|retn
