004E7930|push    ebx
004E7931|push    esi
004E7932|push    edi
004E7933|mov     edi, [esp+0Ch+Block]
004E7937|mov     al, [edi+15h]
004E793A|test    al, al
004E793C|mov     ebx, ecx
004E793E|mov     esi, edi
004E7940|jnz     short loc_4E7961
004E7942|mov     eax, [esi+8]
004E7945|push    eax; Block
004E7946|mov     ecx, ebx
004E7948|call    sub_4E7930
004E794D|mov     esi, [esi]
004E794F|push    edi; Block
004E7950|call    j__free
004E7955|mov     al, [esi+15h]
004E7958|add     esp, 4
004E795B|test    al, al
004E795D|mov     edi, esi
004E795F|jz      short loc_4E7942
004E7961|pop     edi
004E7962|pop     esi
004E7963|pop     ebx
004E7964|retn    4
