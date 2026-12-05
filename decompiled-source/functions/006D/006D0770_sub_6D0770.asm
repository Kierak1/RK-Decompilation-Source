006D0770|push    esi
006D0771|mov     esi, ecx
006D0773|mov     eax, [esi+10h]
006D0776|mov     ecx, [esi+14h]
006D0779|push    edi
006D077A|mov     edi, [esi+20h]
006D077D|test    edi, edi
006D077F|mov     [esi+34h], eax
006D0782|mov     [esi+38h], ecx
006D0785|jz      short loc_6D079F
006D0787|push    0
006D0789|push    2DFBDFBh
006D078E|push    edi
006D078F|xor     edx, edx
006D0791|xor     ecx, ecx
006D0793|call    sub_69FA80
006D0798|mov     edi, [edi+18h]
006D079B|test    edi, edi
006D079D|jnz     short loc_6D0787
006D079F|mov     edx, [esi]
006D07A1|push    0
006D07A3|push    0
006D07A5|mov     ecx, esi
006D07A7|call    dword ptr [edx+30h]
006D07AA|mov     eax, [esi+28h]
006D07AD|test    ah, 4
006D07B0|jz      short loc_6D07CB
006D07B2|mov     ecx, [esi+8]
006D07B5|mov     eax, [ecx]
006D07B7|push    esi
006D07B8|call    dword ptr [eax+64h]
006D07BB|mov     eax, [esi+44h]
006D07BE|test    eax, eax
006D07C0|jnz     short loc_6D07CB
006D07C2|mov     ecx, [esi+8]
006D07C5|mov     edx, [ecx]
006D07C7|push    esi
006D07C8|call    dword ptr [edx+78h]
006D07CB|mov     eax, [esi+44h]
006D07CE|test    eax, eax
006D07D0|jz      short loc_6D07E6
006D07D2|mov     ecx, [esi+8]
006D07D5|mov     edi, [ecx]
006D07D7|mov     edx, [esi]
006D07D9|push    eax
006D07DA|mov     ecx, esi
006D07DC|call    dword ptr [edx+20h]
006D07DF|mov     ecx, [esi+8]
006D07E2|push    eax
006D07E3|call    dword ptr [edi+78h]
006D07E6|mov     edi, [esi]
006D07E8|push    1
006D07EA|mov     ecx, esi
006D07EC|call    dword ptr [edi+0Ch]
006D07EF|or      eax, 1000h
006D07F4|push    eax
006D07F5|mov     ecx, esi
006D07F7|call    dword ptr [edi+10h]
006D07FA|pop     edi
006D07FB|xor     eax, eax
006D07FD|pop     esi
006D07FE|retn
