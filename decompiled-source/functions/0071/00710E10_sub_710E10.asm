00710E10|sub     esp, 0Ch
00710E13|mov     eax, large fs:2Ch
00710E19|push    esi
00710E1A|mov     esi, [eax]
00710E1C|mov     eax, [esi+8]
00710E1F|test    eax, eax
00710E21|push    edi
00710E22|mov     [esp+14h+var_C], ebx
00710E26|jnz     short loc_710E4B
00710E28|push    offset sub_710470
00710E2D|push    offset sub_710B30
00710E32|push    offset sub_710450
00710E37|push    4
00710E39|push    1F4h
00710E3E|push    0Ch
00710E40|call    sub_701120
00710E45|add     esp, 18h
00710E48|mov     [esi+8], eax
00710E4B|mov     edi, [esi+8]
00710E4E|lea     ecx, [esp+14h+var_C]
00710E52|push    ecx
00710E53|call    sub_701320
00710E58|add     esp, 4
00710E5B|test    eax, eax
00710E5D|jz      short loc_710E6E
00710E5F|mov     ecx, [eax+8]
00710E62|inc     ecx
00710E63|pop     edi
00710E64|mov     [eax+8], ecx
00710E67|mov     eax, [eax]
00710E69|pop     esi
00710E6A|add     esp, 0Ch
00710E6D|retn
00710E6E|mov     edi, ebx
00710E70|call    sub_702070
00710E75|test    ebx, ebx
00710E77|mov     [esp+14h+var_C], eax
00710E7B|mov     [esp+14h+var_4], 1
00710E83|jz      short loc_710EA2
00710E85|mov     ecx, ebx
00710E87|call    sub_7128F0
00710E8C|lea     edx, [eax+eax+2]
00710E90|push    edx; Size
00710E91|call    _malloc
00710E96|add     esp, 4
00710E99|mov     ecx, ebx
00710E9B|mov     edi, eax
00710E9D|call    sub_7128B0
00710EA2|mov     eax, [esi+8]
00710EA5|test    eax, eax
00710EA7|mov     [esp+14h+var_8], edi
00710EAB|jnz     short loc_710ED0
00710EAD|push    offset sub_710470
00710EB2|push    offset sub_710B30
00710EB7|push    offset sub_710450
00710EBC|push    4
00710EBE|push    1F4h
00710EC3|push    0Ch
00710EC5|call    sub_701120
00710ECA|add     esp, 18h
00710ECD|mov     [esi+8], eax
00710ED0|mov     edi, [esi+8]
00710ED3|lea     eax, [esp+14h+var_C]
00710ED7|push    eax
00710ED8|call    sub_701210
00710EDD|mov     eax, [esp+18h+var_C]
00710EE1|add     esp, 4
00710EE4|pop     edi
00710EE5|pop     esi
00710EE6|add     esp, 0Ch
00710EE9|retn
