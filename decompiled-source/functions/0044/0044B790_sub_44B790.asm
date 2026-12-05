0044B790|push    ebx
0044B791|push    esi
0044B792|push    edi
0044B793|mov     edi, [esp+0Ch+Block]
0044B797|mov     al, [edi+15h]
0044B79A|test    al, al
0044B79C|mov     ebx, ecx
0044B79E|mov     esi, edi
0044B7A0|jnz     short loc_44B7C1
0044B7A2|mov     eax, [esi+8]
0044B7A5|push    eax; Block
0044B7A6|mov     ecx, ebx
0044B7A8|call    sub_44B790
0044B7AD|mov     esi, [esi]
0044B7AF|push    edi; Block
0044B7B0|call    j__free
0044B7B5|mov     al, [esi+15h]
0044B7B8|add     esp, 4
0044B7BB|test    al, al
0044B7BD|mov     edi, esi
0044B7BF|jz      short loc_44B7A2
0044B7C1|pop     edi
0044B7C2|pop     esi
0044B7C3|pop     ebx
0044B7C4|retn    4
