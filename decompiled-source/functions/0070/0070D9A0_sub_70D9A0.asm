0070D9A0|mov     eax, dword_913F74
0070D9A5|test    eax, eax
0070D9A7|jz      short locret_70D9F5
0070D9A9|mov     eax, dword_8F0E9C
0070D9AE|test    eax, eax
0070D9B0|jnz     short locret_70D9F5
0070D9B2|mov     eax, dword_80DE38
0070D9B7|cmp     eax, 0FFFFFFFFh
0070D9BA|jz      short loc_70D9CD
0070D9BC|push    eax; s
0070D9BD|call    ds:closesocket
0070D9C3|mov     dword_80DE38, 0FFFFFFFFh
0070D9CD|push    esi
0070D9CE|call    ds:WSACleanup
0070D9D4|mov     esi, dword_8F0E90
0070D9DA|call    sub_700EB0
0070D9DF|mov     esi, dword_8F0E8C
0070D9E5|call    sub_700EB0
0070D9EA|mov     dword_913F74, 0
0070D9F4|pop     esi
0070D9F5|retn
