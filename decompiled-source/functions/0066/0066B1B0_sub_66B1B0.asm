0066B1B0|push    esi
0066B1B1|mov     esi, eax
0066B1B3|call    sub_66B0A0
0066B1B8|mov     eax, [esp+4+arg_0]
0066B1BC|push    eax
0066B1BD|push    esi
0066B1BE|call    sub_668280
0066B1C3|push    esi
0066B1C4|call    sub_667EA0
0066B1C9|mov     eax, esi
0066B1CB|call    sub_667AC0
0066B1D0|mov     al, [esi+8171h]
0066B1D6|test    al, al
0066B1D8|jz      short loc_66B1ED
0066B1DA|mov     ecx, dword_913E58
0066B1E0|test    ecx, ecx
0066B1E2|jz      short loc_66B1ED
0066B1E4|mov     edx, [ecx]
0066B1E6|add     esi, 7Ch ; '|'
0066B1E9|push    esi
0066B1EA|call    dword ptr [edx+34h]
0066B1ED|pop     esi
0066B1EE|retn    4
