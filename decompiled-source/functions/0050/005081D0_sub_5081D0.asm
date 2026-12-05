005081D0|mov     ecx, dword_86C4D4
005081D6|push    ebx
005081D7|push    esi
005081D8|xor     esi, esi
005081DA|cmp     ecx, esi
005081DC|jz      short loc_5081EA
005081DE|mov     eax, [ecx]
005081E0|push    1
005081E2|call    dword ptr [eax]
005081E4|mov     dword_86C4D4, esi
005081EA|mov     ecx, dword_8F3704
005081F0|cmp     ecx, esi
005081F2|jz      short loc_508200
005081F4|mov     edx, [ecx]
005081F6|push    1
005081F8|call    dword ptr [edx]
005081FA|mov     dword_8F3704, esi
00508200|mov     eax, dword_903AD8
00508205|cmp     eax, esi
00508207|push    edi
00508208|jz      short loc_508221
0050820A|push    eax
0050820B|mov     edi, eax
0050820D|call    sub_620A30
00508212|push    edi; Block
00508213|call    j__free
00508218|add     esp, 4
0050821B|mov     dword_903AD8, esi
00508221|mov     eax, dword_86C708
00508226|cmp     eax, esi
00508228|jz      short loc_508241
0050822A|push    eax
0050822B|mov     edi, eax
0050822D|call    sub_571CC0
00508232|push    edi; Block
00508233|call    j__free
00508238|add     esp, 4
0050823B|mov     dword_86C708, esi
00508241|call    sub_5CD1A0
00508246|mov     ecx, dword_903AB4
0050824C|cmp     ecx, esi
0050824E|pop     edi
0050824F|jz      short loc_50825D
00508251|mov     eax, [ecx]
00508253|push    1
00508255|call    dword ptr [eax]
00508257|mov     dword_903AB4, esi
0050825D|mov     ebx, offset unk_8195A0
00508262|call    sub_61B560
00508267|pop     esi
00508268|xor     eax, eax
0050826A|pop     ebx
0050826B|retn
