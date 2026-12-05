006978C0|push    ebx
006978C1|push    esi
006978C2|push    edi
006978C3|mov     edi, [esp+0Ch+Block]
006978C7|mov     al, [edi+15h]
006978CA|test    al, al
006978CC|mov     ebx, ecx
006978CE|mov     esi, edi
006978D0|jnz     short loc_6978F1
006978D2|mov     eax, [esi+8]
006978D5|push    eax; Block
006978D6|mov     ecx, ebx
006978D8|call    sub_6978C0
006978DD|mov     esi, [esi]
006978DF|push    edi; Block
006978E0|call    j__free
006978E5|mov     al, [esi+15h]
006978E8|add     esp, 4
006978EB|test    al, al
006978ED|mov     edi, esi
006978EF|jz      short loc_6978D2
006978F1|pop     edi
006978F2|pop     esi
006978F3|pop     ebx
006978F4|retn    4
