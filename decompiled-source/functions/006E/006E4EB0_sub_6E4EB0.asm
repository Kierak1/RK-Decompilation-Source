006E4EB0|sub     esp, 138h
006E4EB6|push    ebx
006E4EB7|push    ebp
006E4EB8|push    esi
006E4EB9|push    edi
006E4EBA|push    0; hWnd
006E4EBC|call    ds:GetDC; USER32
006E4EC2|mov     edi, ds:GetDeviceCaps; GDI32
006E4EC8|mov     esi, eax
006E4ECA|push    8; index
006E4ECC|push    esi; hdc
006E4ECD|call    edi ; GetDeviceCaps; GDI32
006E4ECF|push    0Ah; index
006E4ED1|push    esi; hdc
006E4ED2|mov     ebp, eax
006E4ED4|call    edi ; GetDeviceCaps; GDI32
006E4ED6|push    0Eh; index
006E4ED8|push    esi; hdc
006E4ED9|mov     [esp+150h+var_2C], eax
006E4EE0|call    edi ; GetDeviceCaps; GDI32
006E4EE2|push    0Ch; index
006E4EE4|push    esi; hdc
006E4EE5|mov     ebx, eax
006E4EE7|call    edi ; GetDeviceCaps; GDI32
006E4EE9|imul    ebx, eax
006E4EEC|push    74h ; 't'; index
006E4EEE|push    esi; hdc
006E4EEF|call    edi ; GetDeviceCaps; GDI32
006E4EF1|push    esi; hDC
006E4EF2|xor     esi, esi
006E4EF4|push    esi; hWnd
006E4EF5|mov     [esp+150h+var_24], eax
006E4EFC|call    ds:ReleaseDC; USER32
006E4F02|mov     edi, ds:EnumDisplaySettingsA; USER32
006E4F08|lea     eax, [esp+148h+DevMode]
006E4F0C|push    eax; lpDevMode
006E4F0D|push    esi; iModeNum
006E4F0E|push    esi; lpszDeviceName
006E4F0F|mov     [esp+154h+DevMode.dmSize], 9Ch
006E4F16|mov     [esp+154h+DevMode.dmDriverExtra], si
006E4F1B|call    edi ; EnumDisplaySettingsA; USER32
006E4F1D|test    eax, eax
006E4F1F|jz      short loc_6E4F6D
006E4F21|cmp     ebx, [esp+148h+DevMode.dmBitsPerPel]
006E4F25|jnz     short loc_6E4F4D
006E4F27|cmp     ebp, [esp+148h+DevMode.dmPelsWidth]
006E4F2B|jnz     short loc_6E4F4D
006E4F2D|mov     ecx, [esp+148h+var_2C]
006E4F34|cmp     ecx, [esp+148h+DevMode.dmPelsHeight]
006E4F3B|jnz     short loc_6E4F4D
006E4F3D|mov     edx, [esp+148h+var_24]
006E4F44|cmp     edx, [esp+148h+DevMode.dmDisplayFrequency]
006E4F4B|jz      short loc_6E4F7B
006E4F4D|inc     esi
006E4F4E|lea     eax, [esp+148h+DevMode]
006E4F52|movzx   ecx, si
006E4F55|push    eax; lpDevMode
006E4F56|push    ecx; iModeNum
006E4F57|push    0; lpszDeviceName
006E4F59|mov     [esp+154h+DevMode.dmSize], 9Ch
006E4F60|mov     [esp+154h+DevMode.dmDriverExtra], 0
006E4F67|call    edi ; EnumDisplaySettingsA; USER32
006E4F69|test    eax, eax
006E4F6B|jnz     short loc_6E4F21
006E4F6D|pop     edi
006E4F6E|pop     esi
006E4F6F|pop     ebp
006E4F70|xor     ax, ax
006E4F73|pop     ebx
006E4F74|add     esp, 138h
006E4F7A|retn
006E4F7B|pop     edi
006E4F7C|lea     eax, [esi+1]
006E4F7F|pop     esi
006E4F80|pop     ebp
006E4F81|pop     ebx
006E4F82|add     esp, 138h
006E4F88|retn
