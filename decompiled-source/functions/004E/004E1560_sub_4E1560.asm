004E1560|mov     edx, off_8093D4; "CVXCmdBase"
004E1566|mov     eax, ecx
004E1568|mov     ecx, [esp+arg_0]
004E156C|cmp     ecx, edx
004E156E|jz      short locret_4E1582
004E1570|push    esi
004E1571|mov     esi, off_80A858; "CObject"
004E1577|xor     edx, edx
004E1579|cmp     ecx, esi
004E157B|setnz   dl
004E157E|pop     esi
004E157F|dec     edx
004E1580|and     eax, edx
004E1582|retn    4
