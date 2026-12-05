0074AEEA|push    esi
0074AEEB|mov     esi, [esp+4+arg_0]
0074AEEF|mov     eax, [esi+4]
0074AEF2|push    1
0074AEF4|push    esi
0074AEF5|call    dword ptr [eax+24h]
0074AEF8|mov     al, [esi+0Ch]
0074AEFB|neg     al
0074AEFD|pop     ecx
0074AEFE|pop     ecx
0074AEFF|sbb     eax, eax
0074AF01|and     eax, 64h
0074AF04|add     eax, 64h ; 'd'
0074AF07|mov     [esi+10h], eax
0074AF0A|pop     esi
0074AF0B|retn
