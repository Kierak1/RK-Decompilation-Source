004088C0|sub     esp, 1A8h
004088C6|push    esi
004088C7|push    edi
004088C8|sub     esp, 1A8h
004088CE|mov     edi, esp
004088D0|mov     ecx, 6Ah ; 'j'
004088D5|lea     esi, [esp+358h+var_1A8]
004088DC|mov     [esp+358h+var_4], 0
004088E7|rep movsd
004088E9|mov     esi, [esp+358h+arg_0]
004088F0|call    sub_408920
004088F5|pop     edi
004088F6|pop     esi
004088F7|add     esp, 1A8h
004088FD|retn    4
