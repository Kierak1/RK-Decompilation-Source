00466780|push    esi
00466781|mov     esi, ecx
00466783|mov     ecx, off_80DA5C; "CUIComboBox"
00466789|mov     eax, [esi]
0046678B|push    ecx
0046678C|push    700Bh
00466791|mov     ecx, esi
00466793|call    dword ptr [eax+7Ch]
00466796|push    eax
00466797|call    sub_64EA40
0046679C|add     esp, 4
0046679F|mov     ecx, esi
004667A1|pop     esi
004667A2|jmp     sub_45A9F0
