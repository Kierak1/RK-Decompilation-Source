004E7830|push    ebx
004E7831|push    esi
004E7832|push    edi
004E7833|mov     edi, [esp+0Ch+Block]
004E7837|mov     al, [edi+35h]
004E783A|test    al, al
004E783C|mov     ebx, ecx
004E783E|mov     esi, edi
004E7840|jnz     short loc_4E7868
004E7842|mov     eax, [esi+8]
004E7845|push    eax; Block
004E7846|mov     ecx, ebx
004E7848|call    sub_4E7830
004E784D|mov     esi, [esi]
004E784F|mov     eax, edi
004E7851|call    sub_4E86E0
004E7856|push    edi; Block
004E7857|call    j__free
004E785C|mov     al, [esi+35h]
004E785F|add     esp, 4
004E7862|test    al, al
004E7864|mov     edi, esi
004E7866|jz      short loc_4E7842
004E7868|pop     edi
004E7869|pop     esi
004E786A|pop     ebx
004E786B|retn    4
