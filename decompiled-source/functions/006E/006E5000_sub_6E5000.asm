006E5000|sub     esp, 9Ch
006E5006|push    esi
006E5007|movzx   esi, [esp+0A0h+arg_0]
006E500F|lea     eax, [esp+0A0h+DevMode]
006E5013|push    eax; lpDevMode
006E5014|push    esi; iModeNum
006E5015|push    0; lpszDeviceName
006E5017|call    ds:EnumDisplaySettingsA; USER32
006E501D|test    eax, eax
006E501F|jz      short loc_6E502E
006E5021|lea     eax, [esi+1]
006E5024|pop     esi
006E5025|add     esp, 9Ch
006E502B|retn    4
006E502E|xor     eax, eax
006E5030|pop     esi
006E5031|add     esp, 9Ch
006E5037|retn    4
