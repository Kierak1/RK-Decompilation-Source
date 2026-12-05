00700870|sub     esp, 10h
00700873|mov     eax, [esp+10h+arg_0]
00700877|push    ebx
00700878|push    esi
00700879|xor     esi, esi
0070087B|mov     ebx, ecx
0070087D|add     ebx, 328h
00700883|cmp     eax, esi
00700885|mov     [esp+18h+var_C], esi
00700889|mov     [esp+18h+var_4], esi
0070088D|mov     [esp+18h+var_10], esi
00700891|mov     [esp+18h+var_8], esi
00700895|jz      loc_700BE6
0070089B|cmp     byte ptr [eax], 0
0070089E|jz      loc_700BE6
007008A4|lea     edx, [eax+1]
007008A7|mov     cl, [eax]
007008A9|inc     eax
007008AA|test    cl, cl
007008AC|jnz     short loc_7008A7
007008AE|sub     eax, edx
007008B0|push    ebp
007008B1|mov     ebp, eax
007008B3|lea     eax, [ebp+1]
007008B6|push    eax; Size
007008B7|call    _malloc
007008BC|add     esp, 4
007008BF|cmp     eax, esi
007008C1|mov     [ebx], eax
007008C3|jnz     short loc_7008CE
007008C5|pop     ebp
007008C6|pop     esi
007008C7|xor     eax, eax
007008C9|pop     ebx
007008CA|add     esp, 10h
007008CD|retn
007008CE|mov     edx, [esp+1Ch+arg_0]
007008D2|push    edi
007008D3|mov     edi, eax
007008D5|mov     ecx, ebp
007008D7|mov     eax, ecx
007008D9|shr     ecx, 2
007008DC|mov     esi, edx
007008DE|rep movsd
007008E0|mov     ecx, eax
007008E2|and     ecx, 3
007008E5|rep movsb
007008E7|mov     ecx, [ebx]
007008E9|mov     byte ptr [ecx+ebp], 0
007008ED|mov     eax, edx
007008EF|nop
007008F0|mov     cl, [eax]
007008F2|cmp     cl, 0Ah
007008F5|jz      short loc_7008FC
007008F7|cmp     cl, 0Dh
007008FA|jnz     short loc_7008FF
007008FC|inc     eax
007008FD|jmp     short loc_7008F0
007008FF|cmp     byte ptr [eax], 3Ah ; ':'
00700902|jnz     short loc_70092B
00700904|inc     eax
00700905|mov     [ebx+4], eax
00700908|mov     cl, [eax]
0070090A|test    cl, cl
0070090C|jz      short loc_70092B
0070090E|cmp     cl, 20h ; ' '
00700911|jz      short loc_700930
00700913|test    cl, cl
00700915|jz      short loc_70092B
00700917|mov     edi, [esp+20h+var_C]
0070091B|mov     cl, [eax+1]
0070091E|inc     edi
0070091F|inc     eax
00700920|cmp     cl, 20h ; ' '
00700923|mov     [esp+20h+var_C], edi
00700927|jnz     short loc_700913
00700929|jmp     short loc_700930
0070092B|cmp     byte ptr [eax], 20h ; ' '
0070092E|jnz     short loc_700939
00700930|mov     cl, [eax+1]
00700933|inc     eax
00700934|cmp     cl, 20h ; ' '
00700937|jz      short loc_700930
00700939|cmp     byte ptr [eax], 0
0070093C|jz      short loc_700968
0070093E|mov     [ebx+14h], eax
00700941|mov     cl, [eax]
00700943|cmp     cl, 20h ; ' '
00700946|jz      short loc_700970
00700948|mov     edx, [esp+20h+var_4]
0070094C|lea     esp, [esp+0]
00700950|test    cl, cl
00700952|jz      short loc_700964
00700954|mov     cl, [eax+1]
00700957|inc     edx
00700958|inc     eax
00700959|cmp     cl, 20h ; ' '
0070095C|jnz     short loc_700950
0070095E|mov     [esp+20h+var_4], edx
00700962|jmp     short loc_700970
00700964|mov     [esp+20h+var_4], edx
00700968|cmp     byte ptr [eax], 20h ; ' '
0070096B|jnz     short loc_700979
0070096D|lea     ecx, [ecx+0]
00700970|mov     cl, [eax+1]
00700973|inc     eax
00700974|cmp     cl, 20h ; ' '
00700977|jz      short loc_700970
00700979|mov     cl, [eax]
0070097B|cmp     cl, 3Ah ; ':'
0070097E|jz      short loc_7009AA
00700980|test    cl, cl
00700982|jz      short loc_7009AA
00700984|mov     [ebx+18h], eax
00700987|mov     cl, [eax]
00700989|cmp     cl, 20h ; ' '
0070098C|jz      short loc_7009B0
0070098E|mov     edx, [esp+20h+var_10]
00700992|test    cl, cl
00700994|jz      short loc_7009A6
00700996|mov     cl, [eax+1]
00700999|inc     edx
0070099A|inc     eax
0070099B|cmp     cl, 20h ; ' '
0070099E|jnz     short loc_700992
007009A0|mov     [esp+20h+var_10], edx
007009A4|jmp     short loc_7009B0
007009A6|mov     [esp+20h+var_10], edx
007009AA|cmp     byte ptr [eax], 20h ; ' '
007009AD|jnz     short loc_7009B9
007009AF|nop
007009B0|mov     cl, [eax+1]
007009B3|inc     eax
007009B4|cmp     cl, 20h ; ' '
007009B7|jz      short loc_7009B0
007009B9|cmp     byte ptr [eax], 0
007009BC|jz      short loc_7009DD
007009BE|mov     [ebx+1Ch], eax
007009C1|cmp     byte ptr [eax], 0
007009C4|jz      short loc_7009DD
007009C6|mov     ecx, [esp+20h+var_8]
007009CA|lea     ebx, [ebx+0]
007009D0|mov     dl, [eax+1]
007009D3|inc     ecx
007009D4|inc     eax
007009D5|test    dl, dl
007009D7|jnz     short loc_7009D0
007009D9|mov     [esp+20h+var_8], ecx
007009DD|mov     ecx, [esp+20h+var_C]
007009E1|xor     eax, eax
007009E3|cmp     ecx, eax
007009E5|jz      short loc_700A5E
007009E7|mov     esi, [ebx+4]
007009EA|mov     ebp, ecx
007009EC|lea     edx, [ebp+1]
007009EF|push    edx; Size
007009F0|call    _malloc
007009F5|add     esp, 4
007009F8|test    eax, eax
007009FA|mov     [ebx+4], eax
007009FD|jz      short loc_700A18
007009FF|mov     ecx, ebp
00700A01|mov     edi, eax
00700A03|mov     eax, ecx
00700A05|shr     ecx, 2
00700A08|rep movsd
00700A0A|mov     ecx, eax
00700A0C|and     ecx, 3
00700A0F|rep movsb
00700A11|mov     ecx, [ebx+4]
00700A14|mov     byte ptr [ecx+ebp], 0
00700A18|mov     edx, [ebx+4]
00700A1B|push    edx
00700A1C|call    sub_7005C0
00700A21|add     esp, 4
00700A24|test    eax, eax
00700A26|jnz     short loc_700A6A
00700A28|mov     eax, [ebx]
00700A2A|test    eax, eax
00700A2C|jz      short loc_700A3D
00700A2E|push    eax; Block
00700A2F|call    _free
00700A34|add     esp, 4
00700A37|mov     dword ptr [ebx], 0
00700A3D|mov     eax, [ebx+4]
00700A40|test    eax, eax
00700A42|jz      short loc_700A54
00700A44|push    eax; Block
00700A45|call    _free
00700A4A|add     esp, 4
00700A4D|mov     dword ptr [ebx+4], 0
00700A54|pop     edi
00700A55|pop     ebp
00700A56|pop     esi
00700A57|xor     eax, eax
00700A59|pop     ebx
00700A5A|add     esp, 10h
00700A5D|retn
00700A5E|mov     [ebx+4], eax
00700A61|mov     [ebx+8], eax
00700A64|mov     [ebx+0Ch], eax
00700A67|mov     [ebx+10h], eax
00700A6A|mov     eax, [esp+20h+var_10]
00700A6E|xor     edi, edi
00700A70|cmp     eax, edi
00700A72|jz      short loc_700AF1
00700A74|mov     ecx, [ebx+18h]
00700A77|mov     eax, ebx
00700A79|call    sub_7007A0
00700A7E|test    eax, eax
00700A80|jnz     loc_700B4E
00700A86|mov     eax, [ebx]
00700A88|cmp     eax, edi
00700A8A|jz      short loc_700A97
00700A8C|push    eax; Block
00700A8D|call    _free
00700A92|mov     [ebx], edi
00700A94|add     esp, 4
00700A97|mov     eax, [ebx+4]
00700A9A|cmp     eax, edi
00700A9C|jz      short loc_700AAA
00700A9E|push    eax; Block
00700A9F|call    _free
00700AA4|mov     [ebx+4], edi
00700AA7|add     esp, 4
00700AAA|mov     eax, [ebx+8]
00700AAD|cmp     eax, edi
00700AAF|jz      short loc_700ABD
00700AB1|push    eax; Block
00700AB2|call    _free
00700AB7|mov     [ebx+8], edi
00700ABA|add     esp, 4
00700ABD|mov     eax, [ebx+0Ch]
00700AC0|cmp     eax, edi
00700AC2|jz      short loc_700AD0
00700AC4|push    eax; Block
00700AC5|call    _free
00700ACA|add     esp, 4
00700ACD|mov     [ebx+0Ch], edi
00700AD0|mov     eax, [ebx+10h]
00700AD3|cmp     eax, edi
00700AD5|jz      loc_700A54
00700ADB|push    eax; Block
00700ADC|call    _free
00700AE1|add     esp, 4
00700AE4|mov     [ebx+10h], edi
00700AE7|pop     edi
00700AE8|pop     ebp
00700AE9|pop     esi
00700AEA|xor     eax, eax
00700AEC|pop     ebx
00700AED|add     esp, 10h
00700AF0|retn
00700AF1|mov     ebp, [esp+20h+var_8]
00700AF5|cmp     ebp, edi
00700AF7|jz      short loc_700B0C
00700AF9|mov     ecx, [ebx+1Ch]
00700AFC|mov     eax, ebx
00700AFE|call    sub_7007A0
00700B03|test    eax, eax
00700B05|jnz     short loc_700B52
00700B07|jmp     loc_700A86
00700B0C|mov     [ebx+20h], edi
00700B0F|mov     [ebx+24h], edi
00700B12|mov     [ebx+1Ch], edi
00700B15|mov     ebp, [esp+20h+var_4]
00700B19|test    ebp, ebp
00700B1B|jz      short loc_700B87
00700B1D|mov     esi, [ebx+14h]
00700B20|lea     ecx, [ebp+1]
00700B23|push    ecx; Size
00700B24|call    _malloc
00700B29|add     esp, 4
00700B2C|test    eax, eax
00700B2E|mov     [ebx+14h], eax
00700B31|jz      short loc_700B8E
00700B33|mov     ecx, ebp
00700B35|mov     edx, ecx
00700B37|shr     ecx, 2
00700B3A|mov     edi, eax
00700B3C|rep movsd
00700B3E|mov     ecx, edx
00700B40|and     ecx, 3
00700B43|rep movsb
00700B45|mov     eax, [ebx+14h]
00700B48|mov     byte ptr [eax+ebp], 0
00700B4C|jmp     short loc_700B8E
00700B4E|mov     ebp, [esp+20h+var_8]
00700B52|cmp     ebp, edi
00700B54|jz      short loc_700B12
00700B56|mov     esi, [ebx+1Ch]
00700B59|lea     eax, [ebp+1]
00700B5C|push    eax; Size
00700B5D|call    _malloc
00700B62|add     esp, 4
00700B65|cmp     eax, edi
00700B67|mov     [ebx+1Ch], eax
00700B6A|jz      short loc_700B15
00700B6C|mov     ecx, ebp
00700B6E|mov     edx, ecx
00700B70|shr     ecx, 2
00700B73|mov     edi, eax
00700B75|rep movsd
00700B77|mov     ecx, edx
00700B79|and     ecx, 3
00700B7C|rep movsb
00700B7E|mov     eax, [ebx+1Ch]
00700B81|mov     byte ptr [eax+ebp], 0
00700B85|jmp     short loc_700B15
00700B87|mov     dword ptr [ebx+14h], 0
00700B8E|mov     ebp, [esp+20h+var_10]
00700B92|test    ebp, ebp
00700B94|jz      short loc_700BD2
00700B96|mov     esi, [ebx+18h]
00700B99|lea     ecx, [ebp+1]
00700B9C|push    ecx; Size
00700B9D|call    _malloc
00700BA2|add     esp, 4
00700BA5|test    eax, eax
00700BA7|mov     [ebx+18h], eax
00700BAA|jz      short loc_700BD9
00700BAC|mov     ecx, ebp
00700BAE|mov     edx, ecx
00700BB0|shr     ecx, 2
00700BB3|mov     edi, eax
00700BB5|rep movsd
00700BB7|mov     ecx, edx
00700BB9|and     ecx, 3
00700BBC|rep movsb
00700BBE|mov     eax, [ebx+18h]
00700BC1|pop     edi
00700BC2|mov     byte ptr [eax+ebp], 0
00700BC6|pop     ebp
00700BC7|pop     esi
00700BC8|mov     eax, 1
00700BCD|pop     ebx
00700BCE|add     esp, 10h
00700BD1|retn
00700BD2|mov     dword ptr [ebx+18h], 0
00700BD9|pop     edi
00700BDA|pop     ebp
00700BDB|pop     esi
00700BDC|mov     eax, 1
00700BE1|pop     ebx
00700BE2|add     esp, 10h
00700BE5|retn
00700BE6|pop     esi
00700BE7|xor     eax, eax
00700BE9|pop     ebx
00700BEA|add     esp, 10h
00700BED|retn
