004E77F0|push    ebx
004E77F1|push    esi
004E77F2|push    edi
004E77F3|mov     edi, [esp+0Ch+Block]
004E77F7|mov     al, [edi+15h]
004E77FA|test    al, al
004E77FC|mov     ebx, ecx
004E77FE|mov     esi, edi
004E7800|jnz     short loc_4E7821
004E7802|mov     eax, [esi+8]
004E7805|push    eax; Block
004E7806|mov     ecx, ebx
004E7808|call    sub_4E77F0
004E780D|mov     esi, [esi]
004E780F|push    edi; Block
004E7810|call    j__free
004E7815|mov     al, [esi+15h]
004E7818|add     esp, 4
004E781B|test    al, al
004E781D|mov     edi, esi
004E781F|jz      short loc_4E7802
004E7821|pop     edi
004E7822|pop     esi
004E7823|pop     ebx
004E7824|retn    4
