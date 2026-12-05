0072A3B0|push    ebx
0072A3B1|push    esi
0072A3B2|mov     esi, [esp+8+Block]
0072A3B6|mov     al, [esi+2Dh]
0072A3B9|test    al, al
0072A3BB|push    edi
0072A3BC|mov     ebx, ecx
0072A3BE|mov     edi, esi
0072A3C0|jnz     short loc_72A3E6
0072A3C2|mov     eax, [edi+8]
0072A3C5|push    eax; Block
0072A3C6|mov     ecx, ebx
0072A3C8|call    sub_72A3B0
0072A3CD|mov     edi, [edi]
0072A3CF|call    sub_43DB20
0072A3D4|push    esi; Block
0072A3D5|call    j__free
0072A3DA|mov     al, [edi+2Dh]
0072A3DD|add     esp, 4
0072A3E0|test    al, al
0072A3E2|mov     esi, edi
0072A3E4|jz      short loc_72A3C2
0072A3E6|pop     edi
0072A3E7|pop     esi
0072A3E8|pop     ebx
0072A3E9|retn    4
