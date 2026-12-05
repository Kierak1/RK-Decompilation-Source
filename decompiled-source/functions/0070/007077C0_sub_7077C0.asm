007077C0|push    esi
007077C1|mov     esi, [esp+4+arg_0]
007077C5|mov     eax, [esi+2AF4h]
007077CB|test    eax, eax
007077CD|jle     short loc_7077DB
007077CF|mov     dword ptr [esi+31D8h], 1
007077D9|pop     esi
007077DA|retn
007077DB|push    esi
007077DC|mov     dword ptr [esi+1D78h], 0
007077E6|call    sub_707760
007077EB|push    0FFFFFFFFh
007077ED|mov     eax, esi
007077EF|call    sub_707930
007077F4|add     esp, 8
007077F7|pop     esi
007077F8|retn
