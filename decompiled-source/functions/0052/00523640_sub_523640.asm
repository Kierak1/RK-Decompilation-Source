00523640|push    ecx
00523641|mov     eax, dword_8F3768
00523646|mov     eax, [eax+110h]
0052364C|mov     edx, [esp+4+arg_14]
00523650|push    ebp
00523651|mov     ebp, [ebx+4Ch]
00523654|push    esi
00523655|mov     esi, [esp+0Ch+arg_18]
00523659|push    edi
0052365A|lea     ecx, [eax+834h]
00523660|push    edx
00523661|mov     eax, esi
00523663|neg     ebp
00523665|mov     [esp+14h+var_4], ecx
00523669|call    sub_524C10
0052366E|imul    esi, 0B5h
00523674|mov     edi, [esp+10h+arg_10]
00523678|mov     ecx, [esp+10h+var_4]
0052367C|sar     esi, 8
0052367F|sub     esi, eax
00523681|mov     eax, [esp+10h+arg_C]
00523685|push    eax
00523686|mov     eax, edi
00523688|call    sub_524C10
0052368D|imul    edi, 0B5h
00523693|mov     ecx, [esp+10h+arg_14]
00523697|mov     edx, [esp+10h+arg_C]
0052369B|push    esi
0052369C|push    ecx
0052369D|mov     ecx, [esp+18h+arg_8]
005236A1|sar     edi, 8
005236A4|sub     edi, eax
005236A6|mov     eax, [ebx+48h]
005236A9|push    edi
005236AA|mov     edi, [ebx+40h]
005236AD|push    edx
005236AE|mov     edx, [esp+20h+arg_4]
005236B2|push    ebp
005236B3|push    eax
005236B4|mov     eax, [ebx+74h]
005236B7|push    eax
005236B8|mov     eax, [esp+2Ch+arg_0]
005236BC|push    ecx
005236BD|push    edx
005236BE|push    eax
005236BF|call    sub_5ED500
005236C4|pop     edi
005236C5|pop     esi
005236C6|pop     ebp
005236C7|pop     ecx
005236C8|retn    1Ch
