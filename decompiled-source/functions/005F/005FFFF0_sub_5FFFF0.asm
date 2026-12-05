005FFFF0|push    esi
005FFFF1|mov     esi, ecx
005FFFF3|mov     ecx, [esi+614h]
005FFFF9|test    ecx, ecx
005FFFFB|jz      short loc_600002
005FFFFD|mov     eax, [ecx]
005FFFFF|call    dword ptr [eax+10h]
00600002|mov     eax, esi
00600004|call    sub_5FFC10
00600009|mov     ecx, dword_903A84
0060000F|lea     eax, [esi+8]
00600012|call    sub_5E9A10
00600017|mov     [esi+28h], eax
0060001A|mov     al, 1
0060001C|pop     esi
0060001D|retn
