004A55F0|push    esi
004A55F1|mov     esi, ecx
004A55F3|cmp     ebx, esi
004A55F5|push    edi
004A55F6|mov     edi, eax
004A55F8|jz      short loc_4A562B
004A55FA|lea     ebx, [ebx+0]
004A5600|mov     eax, [esi-28h]
004A5603|sub     esi, 28h ; '('
004A5606|sub     edi, 28h ; '('
004A5609|push    0FFFFFFFFh
004A560B|mov     [edi], eax
004A560D|mov     ecx, [esi+4]
004A5610|push    0
004A5612|lea     edx, [esi+8]
004A5615|mov     [edi+4], ecx
004A5618|push    edx
004A5619|lea     ecx, [edi+8]
004A561C|call    sub_4019A0
004A5621|cmp     esi, ebx
004A5623|mov     eax, [esi+24h]
004A5626|mov     [edi+24h], eax
004A5629|jnz     short loc_4A5600
004A562B|mov     eax, edi
004A562D|pop     edi
004A562E|pop     esi
004A562F|retn
