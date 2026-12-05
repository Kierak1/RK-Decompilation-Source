00710EF0|sub     esp, 0Ch
00710EF3|mov     ecx, large fs:2Ch
00710EFA|push    esi
00710EFB|mov     esi, [ecx]
00710EFD|mov     [esp+10h+var_C], eax
00710F01|mov     eax, [esi+8]
00710F04|test    eax, eax
00710F06|push    edi
00710F07|jnz     short loc_710F2C
00710F09|push    offset sub_710470
00710F0E|push    offset sub_710B30
00710F13|push    offset sub_710450
00710F18|push    4
00710F1A|push    1F4h
00710F1F|push    0Ch
00710F21|call    sub_701120
00710F26|add     esp, 18h
00710F29|mov     [esi+8], eax
00710F2C|mov     esi, [esi+8]
00710F2F|lea     edx, [esp+14h+var_C]
00710F33|push    edx
00710F34|mov     edi, esi
00710F36|call    sub_701320
00710F3B|add     esp, 4
00710F3E|test    eax, eax
00710F40|pop     edi
00710F41|pop     esi
00710F42|jz      short loc_710F5A
00710F44|dec     dword ptr [eax+8]
00710F47|jnz     short loc_710F5A
00710F49|lea     eax, [esp+0Ch+var_C]
00710F4C|push    eax
00710F4D|call    sub_710490
00710F52|call    sub_7012A0
00710F57|add     esp, 4
00710F5A|add     esp, 0Ch
00710F5D|retn
