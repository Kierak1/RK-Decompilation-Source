00734994|push    esi
00734995|mov     esi, ecx
00734997|mov     eax, [esi+8]
0073499A|push    edi
0073499B|xor     edi, edi
0073499D|cmp     eax, edi
0073499F|jnz     short loc_7349A8
007349A1|mov     eax, [esi+4]
007349A4|cmp     eax, edi
007349A6|jz      short loc_7349AE
007349A8|mov     ecx, [eax]
007349AA|push    eax
007349AB|call    dword ptr [ecx+28h]
007349AE|mov     edx, [esi+4]
007349B1|cmp     edx, edi
007349B3|jz      short loc_7349D5
007349B5|mov     ecx, [esi+8]
007349B8|cmp     ecx, edi
007349BA|jz      short loc_7349D5
007349BC|mov     eax, [esi+0Ch]
007349BF|cmp     eax, edi
007349C1|jz      short loc_7349D5
007349C3|test    byte ptr [esi], 1
007349C6|jnz     short loc_7349D5
007349C8|push    ebx
007349C9|mov     ebx, [eax]
007349CB|push    edi
007349CC|push    edx
007349CD|push    edi
007349CE|push    edi
007349CF|push    ecx
007349D0|push    eax
007349D1|call    dword ptr [ebx+70h]
007349D4|pop     ebx
007349D5|mov     eax, [esi+8]
007349D8|cmp     eax, edi
007349DA|jz      short loc_7349E5
007349DC|mov     ecx, [eax]
007349DE|push    eax
007349DF|call    dword ptr [ecx+8]
007349E2|mov     [esi+8], edi
007349E5|mov     eax, [esi+0Ch]
007349E8|cmp     eax, edi
007349EA|jz      short loc_7349F5
007349EC|mov     ecx, [eax]
007349EE|push    eax
007349EF|call    dword ptr [ecx+8]
007349F2|mov     [esi+0Ch], edi
007349F5|mov     [esi+4], edi
007349F8|pop     edi
007349F9|xor     eax, eax
007349FB|pop     esi
007349FC|retn
