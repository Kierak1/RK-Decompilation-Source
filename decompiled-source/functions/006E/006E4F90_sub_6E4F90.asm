006E4F90|mov     eax, [ecx]
006E4F92|sub     esp, 9Ch
006E4F98|call    dword ptr [eax+4Ch]
006E4F9B|mov     cx, [esp+9Ch+arg_0]
006E4FA3|cmp     cx, ax
006E4FA6|jnz     short loc_6E4FB3
006E4FA8|mov     al, 1
006E4FAA|add     esp, 9Ch
006E4FB0|retn    4
006E4FB3|movzx   eax, cx
006E4FB6|lea     edx, [esp+9Ch+DevMode]
006E4FB9|push    edx; lpDevMode
006E4FBA|dec     eax
006E4FBB|push    eax; iModeNum
006E4FBC|push    0; lpszDeviceName
006E4FBE|mov     [esp+0A8h+DevMode.dmSize], 9Ch
006E4FC5|mov     [esp+0A8h+DevMode.dmDriverExtra], 0
006E4FCC|call    ds:EnumDisplaySettingsA; USER32
006E4FD2|test    eax, eax
006E4FD4|jnz     short loc_6E4FE1
006E4FD6|xor     al, al
006E4FD8|add     esp, 9Ch
006E4FDE|retn    4
006E4FE1|push    0; dwFlags
006E4FE3|lea     ecx, [esp+0A0h+DevMode]
006E4FE7|push    ecx; lpDevMode
006E4FE8|call    ds:ChangeDisplaySettingsA; USER32
006E4FEE|neg     eax
006E4FF0|sbb     eax, eax
006E4FF2|inc     eax
006E4FF3|add     esp, 9Ch
006E4FF9|retn    4
