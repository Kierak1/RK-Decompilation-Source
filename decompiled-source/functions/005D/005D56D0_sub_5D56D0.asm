005D56D0|sub     ecx, 58h ; 'X'
005D56D3|jmp     sub_5D26C0
005D56D8|align 10h
005D56E0|sub     ecx, [ecx-4]
005D56E3|jmp     loc_5D2A80
005D56E8|align 10h
005D56F0|sub     ecx, [ecx-4]
005D56F3|jmp     loc_5D2A90
005D56F8|align 10h
005D5700|mov     eax, off_80980C; "CVXFogEffect"
005D5705|retn
005D5706|align 10h
005D5710|mov     eax, [esp+arg_0]
005D5714|cmp     eax, off_80980C; "CVXFogEffect"
005D571A|jnz     short loc_5D5725
005D571C|lea     eax, [ecx-84h]
005D5722|retn    4
005D5725|cmp     eax, off_80982C; "CVXVisible"
005D572B|jz      short loc_5D571C
005D572D|sub     eax, off_80A858; "CObject"
005D5733|mov     edx, [ecx-80h]
005D5736|mov     edx, [edx+4]
005D5739|neg     eax
005D573B|sbb     eax, eax
005D573D|lea     ecx, [edx+ecx-80h]
005D5741|not     eax
005D5743|and     eax, ecx
005D5745|retn    4
