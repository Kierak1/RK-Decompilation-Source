006CBDF0|mov     eax, [esi+40h]
006CBDF3|push    edi
006CBDF4|xor     edi, edi
006CBDF6|cmp     eax, edi
006CBDF8|jz      short loc_6CBE03
006CBDFA|push    eax; Block
006CBDFB|call    j__free
006CBE00|add     esp, 4
006CBE03|mov     [esi+40h], edi
006CBE06|mov     [esi+44h], edi
006CBE09|mov     [esi+48h], edi
006CBE0C|mov     eax, [esi+30h]
006CBE0F|cmp     eax, edi
006CBE11|jz      short loc_6CBE1C
006CBE13|push    eax; Block
006CBE14|call    j__free
006CBE19|add     esp, 4
006CBE1C|mov     [esi+30h], edi
006CBE1F|mov     [esi+34h], edi
006CBE22|mov     [esi+38h], edi
006CBE25|mov     eax, [esi+20h]
006CBE28|cmp     eax, edi
006CBE2A|jz      short loc_6CBE35
006CBE2C|push    eax; Block
006CBE2D|call    j__free
006CBE32|add     esp, 4
006CBE35|mov     [esi+20h], edi
006CBE38|mov     [esi+24h], edi
006CBE3B|mov     [esi+28h], edi
006CBE3E|mov     eax, [esi+10h]
006CBE41|cmp     eax, edi
006CBE43|jz      short loc_6CBE4E
006CBE45|push    eax; Block
006CBE46|call    j__free
006CBE4B|add     esp, 4
006CBE4E|mov     [esi+10h], edi
006CBE51|mov     [esi+14h], edi
006CBE54|mov     [esi+18h], edi
006CBE57|pop     edi
006CBE58|retn
