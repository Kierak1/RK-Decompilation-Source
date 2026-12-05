005539B0|mov     ecx, [eax]
005539B2|push    ebx
005539B3|push    ebp
005539B4|mov     ebp, [esp+8+arg_0]
005539B8|xor     bl, bl
005539BA|test    ecx, ecx
005539BC|push    esi
005539BD|jnz     short loc_5539E8
005539BF|mov     esi, [eax+14h]
005539C2|mov     eax, [esi]
005539C4|cmp     eax, esi
005539C6|mov     [esp+0Ch+arg_0], eax
005539CA|jz      short loc_553A1E
005539CC|lea     esp, [esp+0]
005539D0|cmp     [eax+28h], edi
005539D3|jz      short loc_553A0D
005539D5|lea     edx, [esp+0Ch+arg_0]
005539D9|call    sub_5D0800
005539DE|mov     eax, [esp+0Ch+arg_0]
005539E2|cmp     eax, esi
005539E4|jnz     short loc_5539D0
005539E6|jmp     short loc_553A1E
005539E8|mov     esi, [eax+8]
005539EB|mov     eax, [esi]
005539ED|cmp     eax, esi
005539EF|mov     [esp+0Ch+arg_0], eax
005539F3|jz      short loc_553A1E
005539F5|cmp     [eax+28h], edi
005539F8|jz      short loc_553A0D
005539FA|lea     edx, [esp+0Ch+arg_0]
005539FE|call    sub_5D0800
00553A03|mov     eax, [esp+0Ch+arg_0]
00553A07|cmp     eax, esi
00553A09|jnz     short loc_5539F5
00553A0B|jmp     short loc_553A1E
00553A0D|push    0FFFFFFFFh
00553A0F|add     eax, 0Ch
00553A12|push    0
00553A14|mov     ecx, ebp
00553A16|push    eax
00553A17|call    sub_4019A0
00553A1C|mov     bl, 1
00553A1E|mov     ecx, off_80A87C; "NOTFOUND"
00553A24|xor     eax, eax
00553A26|test    bl, bl
00553A28|setnz   al
00553A2B|pop     esi
00553A2C|pop     ebp
00553A2D|pop     ebx
00553A2E|dec     eax
00553A2F|and     eax, ecx
00553A31|retn    4
