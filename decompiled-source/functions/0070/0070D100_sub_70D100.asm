0070D100|mov     eax, [esi+1E68h]
0070D106|push    edi
0070D107|xor     edi, edi
0070D109|cmp     eax, edi
0070D10B|jz      short loc_70D142
0070D10D|lea     eax, [esi+2BA8h]
0070D113|mov     [esi+31C0h], edi
0070D119|call    sub_7116C0
0070D11E|mov     [esi+3190h], edi
0070D124|mov     [esi+318Ch], edi
0070D12A|mov     [esi+3194h], edi
0070D130|mov     [esi+3184h], edi
0070D136|mov     [esi+3180h], edi
0070D13C|mov     [esi+3188h], edi
0070D142|pop     edi
0070D143|retn
