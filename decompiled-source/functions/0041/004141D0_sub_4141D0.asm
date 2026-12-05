004141D0|push    ebx
004141D1|push    esi
004141D2|push    edi
004141D3|mov     edi, [esp+0Ch+Block]
004141D7|mov     al, [edi+31h]
004141DA|test    al, al
004141DC|mov     ebx, ecx
004141DE|mov     esi, edi
004141E0|jnz     short loc_414208
004141E2|mov     eax, [esi+8]
004141E5|push    eax; Block
004141E6|mov     ecx, ebx
004141E8|call    sub_4141D0
004141ED|mov     esi, [esi]
004141EF|mov     eax, edi
004141F1|call    sub_415B20
004141F6|push    edi; Block
004141F7|call    j__free
004141FC|mov     al, [esi+31h]
004141FF|add     esp, 4
00414202|test    al, al
00414204|mov     edi, esi
00414206|jz      short loc_4141E2
00414208|pop     edi
00414209|pop     esi
0041420A|pop     ebx
0041420B|retn    4
