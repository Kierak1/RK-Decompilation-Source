006BDFB0|mov     eax, [esp+name]
006BDFB4|push    esi
006BDFB5|push    eax; name
006BDFB6|mov     esi, ecx
006BDFB8|call    ds:gethostbyname
006BDFBE|test    eax, eax
006BDFC0|mov     [esi+12Ch], eax
006BDFC6|jnz     short loc_6BDFDB
006BDFC8|push    eax
006BDFC9|call    ds:WSAGetLastError
006BDFCF|call    sub_6BA460
006BDFD4|add     esp, 4
006BDFD7|pop     esi
006BDFD8|retn    8
006BDFDB|mov     cx, [eax+8]
006BDFDF|mov     eax, [esp+4+arg_0]
006BDFE3|mov     [eax], cx
006BDFE6|mov     edx, [esi+12Ch]
006BDFEC|mov     ecx, [edx+0Ch]
006BDFEF|mov     edx, [ecx]
006BDFF1|mov     ecx, [edx]
006BDFF3|mov     [eax+4], ecx
006BDFF6|xor     eax, eax
006BDFF8|pop     esi
006BDFF9|retn    8
