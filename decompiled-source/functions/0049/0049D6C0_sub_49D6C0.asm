0049D6C0|push    esi
0049D6C1|mov     esi, ecx
0049D6C3|mov     ecx, [esi+0A8h]
0049D6C9|test    ecx, ecx
0049D6CB|jz      short loc_49D6DD
0049D6CD|mov     eax, [ecx]
0049D6CF|push    1
0049D6D1|call    dword ptr [eax]
0049D6D3|mov     dword ptr [esi+0A8h], 0
0049D6DD|pop     esi
0049D6DE|retn
