00523560|sub     esp, 0Ch
00523563|push    ebp
00523564|mov     ebp, [ebx+48h]
00523567|push    esi
00523568|push    edi
00523569|mov     edi, [ebx+4Ch]
0052356C|neg     edi
0052356E|test    eax, eax
00523570|jz      short loc_5235A9
00523572|mov     ecx, [eax]
00523574|mov     esi, [eax+4]
00523577|mov     eax, dword_8F3768
0052357C|mov     [esp+18h+var_8], ecx
00523580|push    ecx
00523581|mov     ecx, [eax+110h]
00523587|add     ecx, 834h
0052358D|mov     eax, esi
0052358F|call    sub_524C10
00523594|imul    esi, 0B5h
0052359A|sar     esi, 8
0052359D|sub     esi, eax
0052359F|mov     [esp+18h+var_4], esi
005235A3|lea     eax, [esp+18h+var_8]
005235A7|jmp     short loc_5235AB
005235A9|xor     eax, eax
005235AB|mov     ecx, [esp+18h+arg_0]
005235AF|mov     esi, [ebx+40h]
005235B2|push    edi
005235B3|push    ebp
005235B4|push    eax
005235B5|push    ecx
005235B6|call    sub_5ED330
005235BB|pop     edi
005235BC|pop     esi
005235BD|pop     ebp
005235BE|add     esp, 0Ch
005235C1|retn    4
