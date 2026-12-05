00729990|push    ebp
00729991|mov     ebp, esp
00729993|push    0FFFFFFFFh
00729995|push    offset stru_7E4558
0072999A|push    offset __except_handler3
0072999F|mov     eax, large fs:0
007299A5|push    eax
007299A6|mov     large fs:0, esp
007299AD|sub     esp, 44h
007299B0|push    ebx
007299B1|push    esi
007299B2|push    edi
007299B3|mov     [ebp+ms_exc.old_esp], esp
007299B6|mov     off_80DA40, offset Name; "Rising Kingdoms"
007299C0|push    offset Name; "Rising Kingdoms"
007299C5|xor     ebx, ebx
007299C7|push    ebx; bInitialOwner
007299C8|push    ebx; lpMutexAttributes
007299C9|call    ds:CreateMutexA; KERNEL32
007299CF|mov     hObject, eax
007299D4|call    ds:GetLastError; KERNEL32
007299DA|cmp     eax, 0B7h
007299DF|jnz     short loc_729A09
007299E1|push    ebx; lpWindowName
007299E2|push    offset ClassName; "TermClass"
007299E7|call    ds:FindWindowA; USER32
007299ED|mov     esi, eax
007299EF|cmp     esi, ebx
007299F1|jz      short loc_729A03
007299F3|push    9; nCmdShow
007299F5|push    esi; hWnd
007299F6|call    ds:ShowWindow; USER32
007299FC|push    esi; hWnd
007299FD|call    ds:SetFocus; USER32
00729A03|push    ebx; Code
00729A04|call    _exit
00729A09|call    sub_7244C0
00729A0E|call    sub_7245B0
00729A13|call    sub_7248C0
00729A18|push    0Ah; MaxCount
00729A1A|push    offset aMemorymap; "-memorymap"
00729A1F|mov     eax, dword_913E38
00729A24|push    eax; String1
00729A25|call    __strnicmp
00729A2A|add     esp, 0Ch
00729A2D|test    eax, eax
00729A2F|jnz     short loc_729A3B
00729A31|call    sub_5D8A80
00729A36|jmp     loc_729CE5
00729A3B|push    0Ah; MaxCount
00729A3D|push    offset aMiniart; "-miniart"
00729A42|mov     ecx, dword_913E38
00729A48|push    ecx; String1
00729A49|call    __strnicmp
00729A4E|add     esp, 0Ch
00729A51|test    eax, eax
00729A53|jnz     short loc_729A5F
00729A55|call    sub_6975B0
00729A5A|jmp     loc_729CE5
00729A5F|mov     [ebp+ms_exc.registration.TryLevel], ebx
00729A62|mov     ecx, dword_913E38; String1
00729A68|call    sub_723D20
00729A6D|mov     esi, eax
00729A6F|mov     [ebp+var_24], esi
00729A72|cmp     [esi], ebx
00729A74|jnz     short loc_729A7D
00729A76|mov     byte_9141D0, 1
00729A7D|call    sub_725C40
00729A82|push    offset aConfigIni; "Config.ini"
00729A87|call    sub_725C50
00729A8C|add     esp, 4
00729A8F|mov     edi, eax
00729A91|mov     [ebp+var_20], edi
00729A94|cmp     edi, ebx
00729A96|jz      short loc_729AB3
00729A98|mov     [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00729A9F|xor     ax, ax
00729AA2|mov     ecx, [ebp+ms_exc.registration.Next]
00729AA5|mov     large fs:0, ecx
00729AAC|pop     edi
00729AAD|pop     esi
00729AAE|pop     ebx
00729AAF|mov     esp, ebp
00729AB1|pop     ebp
00729AB2|retn
00729AB3|call    sub_725370
00729AB8|call    sub_409980
00729ABD|call    sub_7293C0
00729AC2|call    sub_729200
00729AC7|cmp     dword ptr [esi], 1
00729ACA|jnz     short loc_729B05
00729ACC|cmp     [esi+18h], ebx
00729ACF|jz      short loc_729B05
00729AD1|lea     eax, [esi+4]
00729AD4|mov     [ebp+var_2C], eax
00729AD7|cmp     dword ptr [eax+18h], 10h
00729ADB|jb      short loc_729AF1
00729ADD|mov     eax, [eax+4]
00729AE0|push    offset dword_90378C
00729AE5|mov     ecx, eax
00729AE7|call    sub_5515B0
00729AEC|add     esp, 4
00729AEF|jmp     short loc_729B28
00729AF1|add     eax, 4
00729AF4|push    offset dword_90378C
00729AF9|mov     ecx, eax
00729AFB|call    sub_5515B0
00729B00|add     esp, 4
00729B03|jmp     short loc_729B28
00729B05|cmp     dword_81D6C8, 10h
00729B0C|mov     eax, dword_81D6B4
00729B11|jnb     short loc_729B18
00729B13|mov     eax, offset dword_81D6B4
00729B18|push    eax
00729B19|mov     ebx, offset dword_90378C
00729B1E|call    sub_551490
00729B23|add     esp, 4
00729B26|xor     ebx, ebx
00729B28|cmp     byte_80E5EE, bl
00729B2E|jz      short loc_729B42
00729B30|cmp     byte_9141D0, bl
00729B36|jnz     short loc_729B42
00729B38|cmp     dword ptr [esi], 1
00729B3B|jz      short loc_729B42
00729B3D|call    sub_7295C0
00729B42|call    sub_729490
00729B47|mov     [ebp+var_19], bl
00729B4A|lea     ebx, [ebx+0]
00729B50|cmp     [ebp+var_19], bl
00729B53|jnz     loc_729C80
00729B59|cmp     byte_9141D9, bl
00729B5F|jz      short loc_729BAF
00729B61|mov     byte_9141D0, bl
00729B67|mov     eax, [esi]
00729B69|cmp     eax, 2
00729B6C|jnz     short loc_729B7A
00729B6E|push    offset dword_914790
00729B73|call    App_RunFrontEnd
00729B78|jmp     short loc_729B99
00729B7A|cmp     eax, ebx
00729B7C|jnz     short loc_729B8A
00729B7E|push    offset dword_914790
00729B83|call    sub_727EB0
00729B88|jmp     short loc_729B99
00729B8A|cmp     eax, 1
00729B8D|jnz     short loc_729BA4
00729B8F|push    offset dword_914790
00729B94|call    sub_7280A0
00729B99|add     esp, 4
00729B9C|test    al, al
00729B9E|jz      loc_729C80
00729BA4|mov     dword ptr [esi], 2
00729BAA|mov     [ebp+var_19], bl
00729BAD|jmp     short loc_729BCC
00729BAF|push    offset aDataSettingsXm; "data/settings.xml"
00729BB4|mov     ebx, offset dword_914790
00729BB9|call    sub_59ECC0
00729BBE|add     esp, 4
00729BC1|mov     edi, eax
00729BC3|mov     [ebp+var_20], edi
00729BC6|mov     [ebp+var_19], 1
00729BCA|xor     ebx, ebx
00729BCC|cmp     byte_9141BE, bl
00729BD2|jz      short loc_729BE4
00729BD4|call    __heapchk
00729BD9|cmp     eax, 0FFFFFFFEh
00729BDC|jz      short loc_729BE4
00729BDE|mov     large ds:0, bl
00729BE4|cmp     edi, ebx
00729BE6|jnz     short loc_729C14
00729BE8|cmp     byte_9141D2, bl
00729BEE|jnz     short loc_729C02
00729BF0|cmp     byte_9141D3, bl
00729BF6|jnz     short loc_729C02
00729BF8|call    App_CreateScreenFromSettings
00729BFD|mov     edi, eax
00729BFF|mov     [ebp+var_20], edi
00729C02|cmp     edi, ebx
00729C04|jnz     short loc_729C14
00729C06|call    App_RunCurrentScreen
00729C0B|mov     edi, eax
00729C0D|mov     [ebp+var_20], edi
00729C10|cmp     edi, ebx
00729C12|jz      short loc_729C52
00729C14|mov     ecx, dword_8F3730
00729C1A|cmp     ecx, ebx
00729C1C|jz      short loc_729C31
00729C1E|mov     [ebp+var_30], ecx
00729C21|mov     [ebp+var_34], ecx
00729C24|mov     edx, [ecx]
00729C26|push    1
00729C28|call    dword ptr [edx+40h]
00729C2B|mov     dword_8F3730, ebx
00729C31|mov     ecx, dword_8F3768
00729C37|cmp     ecx, ebx
00729C39|jz      short loc_729C4D
00729C3B|mov     [ebp+var_38], ecx
00729C3E|mov     [ebp+var_3C], ecx
00729C41|mov     eax, [ecx]
00729C43|push    1
00729C45|call    dword ptr [eax]
00729C47|mov     dword_8F3768, ebx
00729C4D|xor     edi, edi
00729C4F|mov     [ebp+var_20], edi
00729C52|mov     eax, dword_914790
00729C57|cmp     eax, ebx
00729C59|jz      loc_729B50
00729C5F|mov     [ebp+var_40], eax
00729C62|mov     [ebp+var_44], eax
00729C65|mov     ecx, [eax+4]
00729C68|mov     edx, [ecx+8]
00729C6B|lea     ecx, [edx+eax+4]
00729C6F|mov     eax, [ecx]
00729C71|push    1
00729C73|call    dword ptr [eax]
00729C75|mov     dword_914790, ebx
00729C7B|jmp     loc_729B50
00729C80|cmp     esi, ebx
00729C82|jz      short loc_729C96
00729C84|mov     [ebp+var_48], esi
00729C87|mov     [ebp+var_4C], esi
00729C8A|push    1
00729C8C|mov     eax, esi
00729C8E|call    sub_729D60
00729C93|mov     [ebp+var_24], ebx
00729C96|mov     eax, dword_90378C
00729C9B|cmp     eax, ebx
00729C9D|jz      short loc_729CB2
00729C9F|mov     [ebp+var_50], eax
00729CA2|mov     [ebp+var_54], eax
00729CA5|push    1
00729CA7|call    sub_551360
00729CAC|mov     dword_90378C, ebx
00729CB2|cmp     byte_80E5EE, bl
00729CB8|jz      short loc_729CCC
00729CBA|push    offset off_7BD6B0
00729CBF|push    offset aDataSplashIni; "data/splash.ini"
00729CC4|call    sub_5C5860
00729CC9|add     esp, 8
00729CCC|call    sub_4099E0
00729CD1|push    offset aConfigIni; "Config.ini"
00729CD6|call    sub_7257E0
00729CDB|add     esp, 4
00729CDE|mov     [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00729CE5|call    sub_7249E0
00729CEA|call    sub_7246A0
00729CEF|mov     ecx, dword_9141C4
00729CF5|mov     edx, [ecx]
00729CF7|call    dword ptr [edx+28h]
00729CFA|mov     ecx, dword_9141C4
00729D00|cmp     ecx, ebx
00729D02|jz      short loc_729D0B
00729D04|mov     eax, [ecx]
00729D06|push    1
00729D08|call    dword ptr [eax+8]
00729D0B|mov     ecx, dword_9141C0
00729D11|cmp     ecx, ebx
00729D13|jz      loc_729A9F
00729D19|mov     edx, [ecx]
00729D1B|push    1
00729D1D|call    dword ptr [edx]
00729D1F|xor     ax, ax
00729D22|mov     ecx, [ebp+ms_exc.registration.Next]
00729D25|mov     large fs:0, ecx
00729D2C|pop     edi
00729D2D|pop     esi
00729D2E|pop     ebx
00729D2F|mov     esp, ebp
00729D31|pop     ebp
00729D32|retn
00729D33|mov     eax, dword_903B94
00729D38|mov     ecx, [eax]
00729D3A|mov     [ebp+Source], ecx
00729D3D|mov     edx, [ebp+Source]
00729D40|push    edx; Source
00729D41|mov     eax, [ebp+ms_exc.exc_ptr]
00729D44|push    eax; int
00729D45|call    sub_726400
00729D4A|add     esp, 8
00729D4D|retn
00729D4E|mov     esp, [ebp+ms_exc.old_esp]
00729D51|push    0; Code
00729D53|call    _exit
