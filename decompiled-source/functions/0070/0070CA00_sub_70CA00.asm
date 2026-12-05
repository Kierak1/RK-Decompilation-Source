0070CA00|mov     eax, [esi+1E68h]
0070CA06|push    edi
0070CA07|xor     edi, edi
0070CA09|cmp     eax, edi
0070CA0B|jz      short loc_70CA47
0070CA0D|lea     eax, [esi+1E6Ch]
0070CA13|call    sub_7116C0
0070CA18|mov     [esi+2A24h], edi
0070CA1E|mov     [esi+2A20h], edi
0070CA24|mov     [esi+2A28h], edi
0070CA2A|push    3
0070CA2C|push    esi
0070CA2D|mov     [esi+2A18h], edi
0070CA33|mov     [esi+2A14h], edi
0070CA39|mov     [esi+2A1Ch], edi
0070CA3F|call    sub_704F80
0070CA44|add     esp, 8
0070CA47|pop     edi
0070CA48|retn
