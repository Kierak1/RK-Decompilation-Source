006E0490|push    esi
006E0491|mov     esi, ecx
006E0493|mov     eax, [esi+0B4h]
006E0499|test    eax, eax
006E049B|jz      short loc_6E04BB
006E049D|push    edi
006E049E|mov     edi, [esp+8+arg_0]
006E04A2|movsx   ecx, di
006E04A5|dec     ecx
006E04A6|jz      short loc_6E04BA
006E04A8|mov     edx, [esi]
006E04AA|push    0
006E04AC|push    eax
006E04AD|mov     ecx, esi
006E04AF|dec     edi
006E04B0|call    dword ptr [edx+0A0h]
006E04B6|test    eax, eax
006E04B8|jnz     short loc_6E04A2
006E04BA|pop     edi
006E04BB|pop     esi
006E04BC|retn    4
