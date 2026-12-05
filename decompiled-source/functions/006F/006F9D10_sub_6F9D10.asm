006F9D10|push    offset sub_6F9CB0
006F9D15|push    offset j___stricmp
006F9D1A|push    offset sub_6F9C90
006F9D1F|push    2
006F9D21|push    7
006F9D23|push    1E4h
006F9D28|call    sub_701120
006F9D2D|add     esp, 18h
006F9D30|test    eax, eax
006F9D32|mov     [edi+98Ch], eax
006F9D38|jnz     short loc_6F9D3B
006F9D3A|retn
006F9D3B|push    esi
006F9D3C|push    18h; Size
006F9D3E|call    _malloc
006F9D43|mov     esi, eax
006F9D45|mov     eax, 8
006F9D4A|push    0F20h; Size
006F9D4F|mov     dword ptr [esi], 0
006F9D55|mov     [esi+4], eax
006F9D58|mov     dword ptr [esi+8], 1E4h
006F9D5F|mov     [esi+0Ch], eax
006F9D62|mov     dword ptr [esi+10h], 0
006F9D69|call    _malloc
006F9D6E|mov     [esi+14h], eax
006F9D71|add     esp, 8
006F9D74|mov     [edi+990h], esi
006F9D7A|mov     eax, 1
006F9D7F|pop     esi
006F9D80|retn
