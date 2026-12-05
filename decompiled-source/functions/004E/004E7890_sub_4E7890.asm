004E7890|push    ebx
004E7891|push    esi
004E7892|push    edi
004E7893|mov     edi, [esp+0Ch+Block]
004E7897|mov     al, [edi+21h]
004E789A|test    al, al
004E789C|mov     ebx, ecx
004E789E|mov     esi, edi
004E78A0|jnz     short loc_4E78C8
004E78A2|mov     eax, [esi+8]
004E78A5|push    eax; Block
004E78A6|mov     ecx, ebx
004E78A8|call    sub_4E7890
004E78AD|mov     esi, [esi]
004E78AF|mov     eax, edi
004E78B1|call    sub_4E86F0
004E78B6|push    edi; Block
004E78B7|call    j__free
004E78BC|mov     al, [esi+21h]
004E78BF|add     esp, 4
004E78C2|test    al, al
004E78C4|mov     edi, esi
004E78C6|jz      short loc_4E78A2
004E78C8|pop     edi
004E78C9|pop     esi
004E78CA|pop     ebx
004E78CB|retn    4
