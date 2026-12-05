004E79B0|push    ebx
004E79B1|push    esi
004E79B2|push    edi
004E79B3|mov     edi, [esp+0Ch+Block]
004E79B7|mov     al, [edi+11h]
004E79BA|test    al, al
004E79BC|mov     ebx, ecx
004E79BE|mov     esi, edi
004E79C0|jnz     short loc_4E79E1
004E79C2|mov     eax, [esi+8]
004E79C5|push    eax; Block
004E79C6|mov     ecx, ebx
004E79C8|call    sub_4E79B0
004E79CD|mov     esi, [esi]
004E79CF|push    edi; Block
004E79D0|call    j__free
004E79D5|mov     al, [esi+11h]
004E79D8|add     esp, 4
004E79DB|test    al, al
004E79DD|mov     edi, esi
004E79DF|jz      short loc_4E79C2
004E79E1|pop     edi
004E79E2|pop     esi
004E79E3|pop     ebx
004E79E4|retn    4
