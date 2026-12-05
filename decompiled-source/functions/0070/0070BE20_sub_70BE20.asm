0070BE20|push    esi
0070BE21|mov     esi, [edi+1DB8h]
0070BE27|test    esi, esi
0070BE29|jz      short loc_70BE41
0070BE2B|mov     eax, [esi+0BCh]
0070BE31|test    eax, eax
0070BE33|jz      short loc_70BE3C
0070BE35|mov     eax, esi
0070BE37|call    sub_70E5D0
0070BE3C|call    sub_70E550
0070BE41|mov     esi, [edi+31C8h]
0070BE47|test    esi, esi
0070BE49|jz      short loc_70BE61
0070BE4B|mov     eax, [esi+0BCh]
0070BE51|test    eax, eax
0070BE53|jz      short loc_70BE5C
0070BE55|mov     eax, esi
0070BE57|call    sub_70E5D0
0070BE5C|call    sub_70E550
0070BE61|pop     esi
0070BE62|retn
