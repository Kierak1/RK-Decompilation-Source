00723930|sub     esp, 138h
00723936|push    ebx
00723937|push    ebp
00723938|push    esi
00723939|push    edi
0072393A|push    0; hWnd
0072393C|call    ds:GetDC; USER32
00723942|mov     edi, ds:GetDeviceCaps; GDI32
00723948|mov     esi, eax
0072394A|push    8; index
0072394C|push    esi; hdc
0072394D|call    edi ; GetDeviceCaps; GDI32
0072394F|push    0Ah; index
00723951|push    esi; hdc
00723952|mov     ebp, eax
00723954|call    edi ; GetDeviceCaps; GDI32
00723956|push    0Eh; index
00723958|push    esi; hdc
00723959|mov     [esp+150h+var_2C], eax
00723960|call    edi ; GetDeviceCaps; GDI32
00723962|push    0Ch; index
00723964|push    esi; hdc
00723965|mov     ebx, eax
00723967|call    edi ; GetDeviceCaps; GDI32
00723969|imul    ebx, eax
0072396C|push    74h ; 't'; index
0072396E|push    esi; hdc
0072396F|call    edi ; GetDeviceCaps; GDI32
00723971|push    esi; hDC
00723972|xor     esi, esi
00723974|push    esi; hWnd
00723975|mov     [esp+150h+var_24], eax
0072397C|call    ds:ReleaseDC; USER32
00723982|mov     edi, ds:EnumDisplaySettingsA; USER32
00723988|lea     eax, [esp+148h+DevMode]
0072398C|push    eax; lpDevMode
0072398D|push    esi; iModeNum
0072398E|push    esi; lpszDeviceName
0072398F|mov     [esp+154h+DevMode.dmSize], 9Ch
00723996|mov     [esp+154h+DevMode.dmDriverExtra], si
0072399B|call    edi ; EnumDisplaySettingsA; USER32
0072399D|test    eax, eax
0072399F|jz      short loc_7239EA
007239A1|cmp     ebx, [esp+148h+DevMode.dmBitsPerPel]
007239A5|jnz     short loc_7239CD
007239A7|cmp     ebp, [esp+148h+DevMode.dmPelsWidth]
007239AB|jnz     short loc_7239CD
007239AD|mov     ecx, [esp+148h+var_2C]
007239B4|cmp     ecx, [esp+148h+DevMode.dmPelsHeight]
007239BB|jnz     short loc_7239CD
007239BD|mov     edx, [esp+148h+var_24]
007239C4|cmp     edx, [esp+148h+DevMode.dmDisplayFrequency]
007239CB|jz      short loc_7239F7
007239CD|lea     eax, [esp+148h+DevMode]
007239D1|push    eax; lpDevMode
007239D2|inc     esi
007239D3|push    esi; iModeNum
007239D4|push    0; lpszDeviceName
007239D6|mov     [esp+154h+DevMode.dmSize], 9Ch
007239DD|mov     [esp+154h+DevMode.dmDriverExtra], 0
007239E4|call    edi ; EnumDisplaySettingsA; USER32
007239E6|test    eax, eax
007239E8|jnz     short loc_7239A1
007239EA|pop     edi
007239EB|pop     esi
007239EC|pop     ebp
007239ED|xor     eax, eax
007239EF|pop     ebx
007239F0|add     esp, 138h
007239F6|retn
007239F7|pop     edi
007239F8|mov     eax, esi
007239FA|pop     esi
007239FB|pop     ebp
007239FC|pop     ebx
007239FD|add     esp, 138h
00723A03|retn
