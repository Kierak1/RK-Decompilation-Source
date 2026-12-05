004C5700|mov     edx, off_80936C; "CVXPartyList"
004C5706|mov     eax, ecx
004C5708|mov     ecx, [esp+arg_0]
004C570C|cmp     ecx, edx
004C570E|jz      short locret_4C5722
004C5710|push    esi
004C5711|mov     esi, off_80A858; "CObject"
004C5717|xor     edx, edx
004C5719|cmp     ecx, esi
004C571B|setnz   dl
004C571E|pop     esi
004C571F|dec     edx
004C5720|and     eax, edx
004C5722|retn    4
