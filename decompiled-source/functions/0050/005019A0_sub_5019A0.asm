005019A0|mov     eax, [esp+arg_0]
005019A4|mov     edx, [esp+arg_8]
005019A8|mov     ecx, [esp+arg_C]
005019AC|push    ebp
005019AD|push    esi
005019AE|mov     esi, [esp+8+arg_4]
005019B2|push    edi
005019B3|mov     edi, [esp+0Ch+arg_10]
005019B7|cmp     edi, eax
005019B9|jle     short loc_5019BD
005019BB|mov     eax, edi
005019BD|mov     edi, [esp+0Ch+arg_14]
005019C1|cmp     edi, esi
005019C3|jle     short loc_5019C7
005019C5|mov     esi, edi
005019C7|mov     edi, [esp+0Ch+arg_18]
005019CB|cmp     edi, edx
005019CD|jge     short loc_5019D1
005019CF|mov     edx, edi
005019D1|mov     edi, [esp+0Ch+arg_1C]
005019D5|cmp     edi, ecx
005019D7|jge     short loc_5019DB
005019D9|mov     ecx, edi
005019DB|mov     edi, [ebx+0B0h]
005019E1|sub     eax, edi
005019E3|mov     ebp, eax
005019E5|mov     eax, [ebx+0B4h]
005019EB|sub     esi, eax
005019ED|sub     ecx, eax
005019EF|sub     edx, edi
005019F1|mov     [esp+0Ch+arg_8], edx
005019F5|mov     eax, esi
005019F7|cdq
005019F8|and     edx, 0Fh
005019FB|add     eax, edx
005019FD|mov     edi, ecx
005019FF|mov     ecx, eax
00501A01|mov     eax, edi
00501A03|cdq
00501A04|and     edx, 0Fh
00501A07|add     eax, edx
00501A09|mov     esi, eax
00501A0B|mov     eax, ebp
00501A0D|cdq
00501A0E|and     edx, 0Fh
00501A11|add     eax, edx
00501A13|mov     edi, eax
00501A15|mov     eax, [esp+0Ch+arg_8]
00501A19|cdq
00501A1A|and     edx, 0Fh
00501A1D|add     eax, edx
00501A1F|sar     eax, 4
00501A22|sar     esi, 4
00501A25|sar     ecx, 4
00501A28|mov     ebp, eax
00501A2A|mov     eax, esi
00501A2C|sar     edi, 4
00501A2F|cmp     ecx, eax
00501A31|mov     [esp+0Ch+arg_1C], eax
00501A35|mov     esi, ecx
00501A37|jg      short loc_501A8B
00501A39|lea     esp, [esp+0]
00501A40|cmp     edi, ebp
00501A42|jg      short loc_501A86
00501A44|mov     eax, ebp
00501A46|sub     eax, edi
00501A48|inc     eax
00501A49|mov     [esp+0Ch+arg_0], eax
00501A4D|lea     ecx, [ecx+0]
00501A50|mov     eax, [ebx+0B8h]
00501A56|mov     ecx, [ebx+0C4h]
00501A5C|imul    eax, esi
00501A5F|lea     edx, [eax+ebp]
00501A62|add     eax, edi
00501A64|lea     edx, [ecx+edx*2+2]
00501A68|lea     eax, [ecx+eax*2]
00501A6B|cmp     eax, edx
00501A6D|jz      short loc_501A7C
00501A6F|nop
00501A70|mov     word ptr [eax], 1000h
00501A75|add     eax, 2
00501A78|cmp     eax, edx
00501A7A|jnz     short loc_501A70
00501A7C|dec     [esp+0Ch+arg_0]
00501A80|jnz     short loc_501A50
00501A82|mov     eax, [esp+0Ch+arg_1C]
00501A86|inc     esi
00501A87|cmp     esi, eax
00501A89|jle     short loc_501A40
00501A8B|pop     edi
00501A8C|pop     esi
00501A8D|pop     ebp
00501A8E|retn    20h ; ' '
