004E78F0|push    ebx
004E78F1|push    esi
004E78F2|push    edi
004E78F3|mov     edi, [esp+0Ch+Block]
004E78F7|mov     al, [edi+15h]
004E78FA|test    al, al
004E78FC|mov     ebx, ecx
004E78FE|mov     esi, edi
004E7900|jnz     short loc_4E7921
004E7902|mov     eax, [esi+8]
004E7905|push    eax; Block
004E7906|mov     ecx, ebx
004E7908|call    sub_4E78F0
004E790D|mov     esi, [esi]
004E790F|push    edi; Block
004E7910|call    j__free
004E7915|mov     al, [esi+15h]
004E7918|add     esp, 4
004E791B|test    al, al
004E791D|mov     edi, esi
004E791F|jz      short loc_4E7902
004E7921|pop     edi
004E7922|pop     esi
004E7923|pop     ebx
004E7924|retn    4
