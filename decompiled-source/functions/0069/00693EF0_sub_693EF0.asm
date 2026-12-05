00693EF0|push    esi
00693EF1|push    edi; ArgList
00693EF2|push    offset off_80DA80; "SpinButton"
00693EF7|push    0
00693EF9|mov     esi, ecx
00693EFB|mov     eax, [esi]
00693EFD|push    0
00693EFF|push    offset aCommoniniZoomm; "Commonini/ZoomMap.ini"
00693F04|call    dword ptr [eax+84h]
00693F0A|test    eax, eax
00693F0C|jz      short loc_693F43
00693F0E|call    NetConsole_Get
00693F13|mov     cl, [eax+40A3h]
00693F19|test    cl, cl
00693F1B|jz      short loc_693F43
00693F1D|push    offset asc_7B7EDC; "\r\n "
00693F22|call    NetConsole_Get
00693F27|call    sub_404060
00693F2C|add     esp, 4
00693F2F|push    offset aCanTLoadRequir_1; "Can't load required file: ZoomMap.ini"
00693F34|call    NetConsole_Get
00693F39|mov     edi, eax
00693F3B|call    NetConsole_Printf
00693F40|add     esp, 4
00693F43|mov     ecx, esi
00693F45|call    sub_6DBB00
00693F4A|push    1F4h
00693F4F|push    19B383BCh
00693F54|push    esi
00693F55|xor     edx, edx
00693F57|xor     ecx, ecx
00693F59|mov     edi, eax
00693F5B|call    sub_69F9F0
00693F60|push    64h ; 'd'
00693F62|push    170AC341h
00693F67|push    esi
00693F68|xor     edx, edx
00693F6A|xor     ecx, ecx
00693F6C|call    sub_69F9F0
00693F71|push    32h ; '2'
00693F73|push    1A0CA3A1h
00693F78|push    esi
00693F79|xor     edx, edx
00693F7B|xor     ecx, ecx
00693F7D|call    sub_69F9F0
00693F82|mov     eax, edi
00693F84|pop     edi
00693F85|pop     esi
00693F86|retn
