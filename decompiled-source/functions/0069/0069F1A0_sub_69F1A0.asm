0069F1A0|push    esi
0069F1A1|mov     esi, [esp+4+arg_0]
0069F1A5|push    edi
0069F1A6|mov     edi, ecx
0069F1A8|mov     ecx, [edi+8]
0069F1AB|cmp     ecx, esi
0069F1AD|jz      short loc_69F1D4
0069F1AF|mov     eax, [ecx]
0069F1B1|push    edi
0069F1B2|call    dword ptr [eax+94h]
0069F1B8|mov     [edi+8], esi
0069F1BB|mov     esi, [edi+20h]
0069F1BE|test    esi, esi
0069F1C0|jz      short loc_69F1D4
0069F1C2|mov     eax, [edi+8]
0069F1C5|mov     edx, [esi]
0069F1C7|push    eax
0069F1C8|mov     ecx, esi
0069F1CA|call    dword ptr [edx+18h]
0069F1CD|mov     esi, [esi+18h]
0069F1D0|test    esi, esi
0069F1D2|jnz     short loc_69F1C2
0069F1D4|pop     edi
0069F1D5|pop     esi
0069F1D6|retn    4
