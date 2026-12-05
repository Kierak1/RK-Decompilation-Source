00421230|mov     eax, [esp+arg_4]
00421234|test    eax, eax
00421236|jz      short loc_421241
00421238|test    dword ptr [eax+2Ch], 400000h
0042123F|jnz     short loc_421244
00421241|xor     eax, eax
00421243|retn
00421244|mov     edx, dword_8F3730
0042124A|mov     ecx, [eax+360h]
00421250|push    esi
00421251|sub     ecx, [edx+44Ch]
00421257|xor     esi, esi
00421259|cmp     ecx, 7D0h
0042125F|jnb     short loc_421266
00421261|mov     esi, 0FFFFFF9Ch
00421266|movzx   eax, word ptr [eax+364h]
0042126D|mov     eax, dword_895128[eax*4]
00421274|test    eax, eax
00421276|jz      short loc_421299
00421278|mov     ecx, [eax+3Ch]
0042127B|mov     eax, [ecx+18h]
0042127E|push    12h
00421280|add     ecx, 4
00421283|push    offset aForesterWhitew; "Forester_WhiteWolf"
00421288|push    0
0042128A|call    sub_41A1E0
0042128F|test    eax, eax
00421291|jnz     short loc_421299
00421293|sub     esi, 258h
00421299|mov     eax, esi
0042129B|pop     esi
0042129C|retn
