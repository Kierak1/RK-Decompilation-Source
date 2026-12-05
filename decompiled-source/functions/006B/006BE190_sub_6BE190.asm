006BE190|push    ecx
006BE191|movzx   edx, word ptr [eax]
006BE194|lea     ecx, [esp+4+AddressLength]
006BE197|push    ecx; lpAddressLength
006BE198|push    eax; lpAddress
006BE199|mov     eax, [esp+0Ch+AddressString]
006BE19D|push    0; lpProtocolInfo
006BE19F|push    edx; AddressFamily
006BE1A0|push    eax; AddressString
006BE1A1|mov     [esp+18h+AddressLength], 10h
006BE1A9|call    ds:WSAStringToAddressA; WS2_32
006BE1AF|cmp     eax, 0FFFFFFFFh
006BE1B2|jnz     short loc_6BE1C6
006BE1B4|push    0
006BE1B6|call    ds:WSAGetLastError
006BE1BC|call    sub_6BA460
006BE1C1|add     esp, 4
006BE1C4|pop     ecx
006BE1C5|retn
006BE1C6|xor     eax, eax
006BE1C8|pop     ecx
006BE1C9|retn
