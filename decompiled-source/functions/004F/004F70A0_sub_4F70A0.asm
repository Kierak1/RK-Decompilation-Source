004F70A0|push    ebx
004F70A1|push    esi
004F70A2|mov     esi, [esp+8+Block]
004F70A6|mov     al, [esi+2Dh]
004F70A9|test    al, al
004F70AB|push    edi
004F70AC|mov     ebx, ecx
004F70AE|mov     edi, esi
004F70B0|jnz     short loc_4F70D6
004F70B2|mov     eax, [edi+8]
004F70B5|push    eax; Block
004F70B6|mov     ecx, ebx
004F70B8|call    sub_4F70A0
004F70BD|mov     edi, [edi]
004F70BF|call    sub_43DB20
004F70C4|push    esi; Block
004F70C5|call    j__free
004F70CA|mov     al, [edi+2Dh]
004F70CD|add     esp, 4
004F70D0|test    al, al
004F70D2|mov     esi, edi
004F70D4|jz      short loc_4F70B2
004F70D6|pop     edi
004F70D7|pop     esi
004F70D8|pop     ebx
004F70D9|retn    4
