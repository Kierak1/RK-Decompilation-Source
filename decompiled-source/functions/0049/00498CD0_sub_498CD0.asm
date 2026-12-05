00498CD0|push    ebx
00498CD1|push    ebp
00498CD2|mov     ebp, [esp+8+arg_4]
00498CD6|cmp     ebp, 10h
00498CD9|push    esi
00498CDA|push    edi
00498CDB|jge     short loc_498CF8
00498CDD|mov     ecx, dword_8F3730
00498CE3|mov     eax, ebp
00498CE5|imul    eax, 5FCh
00498CEB|lea     edx, [eax+ecx+4C0h]
00498CF2|mov     [esp+10h+arg_4], edx
00498CF6|jmp     short loc_498D00
00498CF8|mov     [esp+10h+arg_4], 0
00498D00|mov     edi, [esp+10h+arg_0]
00498D04|mov     ebx, [edi+0ACh]
00498D0A|add     edi, 0A0h
00498D10|mov     eax, [edi+0Ch]
00498D13|add     eax, [edi+10h]
00498D16|cmp     edi, edi
00498D18|jnz     short loc_498D22
00498D1A|cmp     ebx, eax
00498D1C|jz      loc_498DD0
00498D22|mov     eax, ebx
00498D24|shr     eax, 3
00498D27|lea     ecx, ds:0[eax*8]
00498D2E|mov     edx, ecx
00498D30|mov     ecx, ebx
00498D32|sub     ecx, edx
00498D34|mov     edx, [edi+8]
00498D37|cmp     edx, eax
00498D39|ja      short loc_498D3D
00498D3B|sub     eax, edx
00498D3D|mov     edx, [edi+4]
00498D40|mov     eax, [edx+eax*4]
00498D43|movzx   ecx, word ptr [eax+ecx*2]
00498D47|mov     esi, dword_895128[ecx*4]
00498D4E|test    esi, esi
00498D50|jz      short loc_498DCA
00498D52|mov     edx, [esi]
00498D54|push    ebp
00498D55|mov     ecx, esi
00498D57|call    dword ptr [edx+0B4h]
00498D5D|mov     ecx, [esp+10h+arg_4]
00498D61|cmp     [esi+78h], ecx
00498D64|jz      short loc_498DCA
00498D66|test    ebp, ebp
00498D68|jl      short loc_498D85
00498D6A|cmp     ebp, 10h
00498D6D|jge     short loc_498D85
00498D6F|mov     edx, dword_8F3730
00498D75|lea     eax, [ebp+ebp*2+0]
00498D79|shl     eax, 6
00498D7C|lea     eax, [eax+edx+64E0h]
00498D83|jmp     short loc_498D87
00498D85|xor     eax, eax
00498D87|mov     dl, [ecx+9Ch]
00498D8D|test    dl, dl
00498D8F|jnz     short loc_498DCA
00498D91|mov     byte ptr [ecx+9Ch], 1
00498D98|mov     dword ptr [eax+10h], 2
00498D9F|mov     eax, dword_A6EF18
00498DA4|mov     esi, [eax]
00498DA6|cmp     esi, eax
00498DA8|jz      short loc_498DCA
00498DAA|lea     ebx, [ebx+0]
00498DB0|mov     ecx, [esi+8]
00498DB3|mov     eax, [ecx]
00498DB5|push    offset aPlayers_0; "Players"
00498DBA|call    dword ptr [eax+90h]
00498DC0|mov     esi, [esi]
00498DC2|cmp     esi, dword_A6EF18
00498DC8|jnz     short loc_498DB0
00498DCA|inc     ebx
00498DCB|jmp     loc_498D10
00498DD0|mov     eax, [esp+10h+arg_0]
00498DD4|call    sub_45B010
00498DD9|pop     edi
00498DDA|pop     esi
00498DDB|pop     ebp
00498DDC|pop     ebx
00498DDD|retn    8
