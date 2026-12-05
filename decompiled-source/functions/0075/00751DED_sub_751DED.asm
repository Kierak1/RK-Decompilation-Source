00751DED|push    esi
00751DEE|push    edi
00751DEF|mov     edi, [esp+8+arg_0]
00751DF3|mov     eax, [edi+4]
00751DF6|push    30h ; '0'
00751DF8|push    1
00751DFA|push    edi
00751DFB|call    dword ptr [eax]
00751DFD|mov     esi, eax
00751DFF|mov     [edi+19Ch], esi
00751E05|and     byte ptr [esi+8], 0
00751E09|mov     dword ptr [esi], offset sub_7519C5
00751E0F|mov     eax, [edi+64h]
00751E12|imul    eax, [edi+5Ch]
00751E16|add     esp, 0Ch
00751E19|mov     [esi+28h], eax
00751E1C|cmp     dword ptr [edi+110h], 2
00751E23|jnz     short loc_751E47
00751E25|push    dword ptr [esi+28h]
00751E28|mov     dword ptr [esi+4], offset sub_7519DA
00751E2F|mov     dword ptr [esi+0Ch], offset sub_751C07
00751E36|mov     eax, [edi+4]
00751E39|push    1
00751E3B|push    edi
00751E3C|call    dword ptr [eax+4]
00751E3F|add     esp, 0Ch
00751E42|mov     [esi+20h], eax
00751E45|jmp     short loc_751E59
00751E47|and     dword ptr [esi+20h], 0
00751E4B|mov     dword ptr [esi+4], offset sub_751A80
00751E52|mov     dword ptr [esi+0Ch], offset sub_751AB1
00751E59|mov     eax, edi
00751E5B|pop     edi
00751E5C|pop     esi
00751E5D|jmp     sub_751915
