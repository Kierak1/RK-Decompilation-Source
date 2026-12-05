00723A10|sub     esp, 138h
00723A16|push    ebx
00723A17|push    ebp
00723A18|push    esi
00723A19|push    edi
00723A1A|xor     ebx, ebx
00723A1C|push    ebx; hWnd
00723A1D|call    ds:GetDC; USER32
00723A23|mov     ecx, [esp+148h+arg_0]
00723A2A|mov     edx, [esp+148h+arg_4]
00723A31|mov     [esp+148h+var_138.dmPelsWidth], ecx
00723A35|mov     ecx, [esp+148h+arg_8]
00723A3C|cmp     ecx, ebx
00723A3E|mov     [esp+148h+var_138.dmPelsHeight], edx
00723A45|mov     [esp+148h+var_138.dmBitsPerPel], 20h ; ' '
00723A4D|mov     [esp+148h+var_138.dmDisplayFrequency], 3E7h
00723A58|jz      short loc_723A61
00723A5A|mov     [esp+148h+var_138.dmDisplayFrequency], ecx
00723A61|push    eax; hDC
00723A62|push    ebx; hWnd
00723A63|call    ds:ReleaseDC; USER32
00723A69|mov     ebp, ds:EnumDisplaySettingsA; USER32
00723A6F|lea     eax, [esp+148h+DevMode]
00723A76|push    eax; lpDevMode
00723A77|push    ebx; iModeNum
00723A78|push    ebx; lpszDeviceName
00723A79|xor     esi, esi
00723A7B|or      edi, 0FFFFFFFFh
00723A7E|mov     [esp+154h+DevMode.dmSize], 9Ch
00723A88|mov     [esp+154h+DevMode.dmDriverExtra], bx
00723A90|call    ebp ; EnumDisplaySettingsA; USER32
00723A92|test    eax, eax
00723A94|jz      short loc_723B12
00723A96|jmp     short loc_723AA0
00723A98|align 10h
00723AA0|mov     ecx, [esp+148h+var_138.dmBitsPerPel]
00723AA4|cmp     ecx, [esp+148h+DevMode.dmBitsPerPel]
00723AAB|jnz     short loc_723AE7
00723AAD|mov     edx, [esp+148h+var_138.dmPelsWidth]
00723AB1|cmp     edx, [esp+148h+DevMode.dmPelsWidth]
00723AB8|jnz     short loc_723AE7
00723ABA|mov     eax, [esp+148h+var_138.dmPelsHeight]
00723AC1|cmp     eax, [esp+148h+DevMode.dmPelsHeight]
00723AC8|jnz     short loc_723AE7
00723ACA|mov     eax, [esp+148h+DevMode.dmDisplayFrequency]
00723AD1|cmp     [esp+148h+var_138.dmDisplayFrequency], eax
00723AD8|jb      short loc_723AE7
00723ADA|cmp     ebx, eax
00723ADC|jb      short loc_723AE3
00723ADE|cmp     edi, 0FFFFFFFFh
00723AE1|jnz     short loc_723AE7
00723AE3|mov     edi, esi
00723AE5|mov     ebx, eax
00723AE7|lea     ecx, [esp+148h+DevMode]
00723AEE|push    ecx; lpDevMode
00723AEF|inc     esi
00723AF0|push    esi; iModeNum
00723AF1|push    0; lpszDeviceName
00723AF3|mov     [esp+154h+DevMode.dmSize], 9Ch
00723AFD|mov     [esp+154h+DevMode.dmDriverExtra], 0
00723B07|call    ebp ; EnumDisplaySettingsA; USER32
00723B09|test    eax, eax
00723B0B|jnz     short loc_723AA0
00723B0D|cmp     edi, 0FFFFFFFFh
00723B10|jnz     short loc_723B22
00723B12|mov     eax, off_80A884; "WHATAMESS"
00723B17|pop     edi
00723B18|pop     esi
00723B19|pop     ebp
00723B1A|pop     ebx
00723B1B|add     esp, 138h
00723B21|retn
00723B22|lea     edx, [esp+148h+var_138]
00723B26|push    edx; lpDevMode
00723B27|push    edi; iModeNum
00723B28|push    0; lpszDeviceName
00723B2A|call    ebp ; EnumDisplaySettingsA; USER32
00723B2C|mov     eax, [esp+148h+arg_8]
00723B33|test    eax, eax
00723B35|jnz     short loc_723B42
00723B37|mov     [esp+148h+var_138.dmDisplayFrequency], 0
00723B42|push    0; dwFlags
00723B44|lea     eax, [esp+14Ch+var_138]
00723B48|push    eax; lpDevMode
00723B49|call    ds:ChangeDisplaySettingsA; USER32
00723B4F|mov     ecx, off_80A884; "WHATAMESS"
00723B55|pop     edi
00723B56|neg     eax
00723B58|pop     esi
00723B59|sbb     eax, eax
00723B5B|pop     ebp
00723B5C|and     eax, ecx
00723B5E|pop     ebx
00723B5F|add     esp, 138h
00723B65|retn
