0057B3A0|push    esi
0057B3A1|mov     esi, eax
0057B3A3|test    esi, esi
0057B3A5|jl      short loc_57B3AC
0057B3A7|lea     eax, [esi-1]
0057B3AA|pop     esi
0057B3AB|retn
0057B3AC|mov     eax, [esp+4+arg_0]
0057B3B0|mov     ecx, [eax+3Ch]
0057B3B3|test    ecx, ecx
0057B3B5|jz      short loc_57B3C5
0057B3B7|call    sub_5694A0
0057B3BC|neg     esi
0057B3BE|call    sub_58CAC0
0057B3C3|pop     esi
0057B3C4|retn
0057B3C5|xor     eax, eax
0057B3C7|neg     esi
0057B3C9|call    sub_58CAC0
0057B3CE|pop     esi
0057B3CF|retn
