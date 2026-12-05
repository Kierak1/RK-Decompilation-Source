006093D0|sub     esp, 0Ch
006093D3|push    esi
006093D4|mov     esi, eax
006093D6|push    esi
006093D7|mov     eax, edi
006093D9|call    sub_422E20
006093DE|cmp     eax, [edi+4]
006093E1|jz      short loc_6093EA
006093E3|mov     ecx, [esi]
006093E5|cmp     ecx, [eax+0Ch]
006093E8|jnb     short loc_60940A
006093EA|mov     edx, [esi]
006093EC|push    eax
006093ED|lea     eax, [esp+14h+var_8]
006093F1|lea     esi, [esp+14h+var_C]
006093F5|mov     ecx, edi
006093F7|mov     [esp+14h+var_8], edx
006093FB|mov     [esp+14h+var_4], 0
00609403|call    sub_4E3230
00609408|mov     eax, [eax]
0060940A|add     eax, 10h
0060940D|pop     esi
0060940E|add     esp, 0Ch
00609411|retn
