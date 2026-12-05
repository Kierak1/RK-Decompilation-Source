0062ED70|push    esi
0062ED71|xor     esi, esi
0062ED73|mov     eax, [edi]
0062ED75|push    esi
0062ED76|mov     ecx, edi
0062ED78|call    dword ptr [eax+14h]
0062ED7B|inc     esi
0062ED7C|cmp     esi, 65h ; 'e'
0062ED7F|jl      short loc_62ED73
0062ED81|pop     esi
0062ED82|retn
