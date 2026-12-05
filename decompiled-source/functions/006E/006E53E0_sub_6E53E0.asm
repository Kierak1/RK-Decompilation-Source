006E53E0|push    esi
006E53E1|mov     esi, ecx
006E53E3|mov     eax, [esi+60h]
006E53E6|test    eax, eax
006E53E8|jnz     loc_6E5472
006E53EE|movsx   eax, word ptr [esi+16h]
006E53F2|cmp     eax, 0FFFFFFFFh
006E53F5|movsx   ecx, word ptr [esi+18h]
006E53F9|mov     byte ptr [esi+144h], 0
006E5400|jnz     short loc_6E5407
006E5402|mov     eax, 80000000h
006E5407|cmp     ecx, 0FFFFFFFFh
006E540A|jnz     short loc_6E5411
006E540C|mov     ecx, 80000000h
006E5411|mov     edx, hInst
006E5417|push    0; lpParam
006E5419|push    edx; hInstance
006E541A|mov     edx, [esi+13Ch]
006E5420|push    edx; hMenu
006E5421|mov     edx, [esi+64h]
006E5424|push    edx; hWndParent
006E5425|xor     edx, edx
006E5427|mov     dx, [esi+1Ch]
006E542B|sub     dx, [esi+18h]
006E542F|inc     edx
006E5430|movsx   edx, dx
006E5433|push    edx; nHeight
006E5434|xor     edx, edx
006E5436|mov     dx, [esi+1Ah]
006E543A|sub     dx, [esi+16h]
006E543E|inc     edx
006E543F|movsx   edx, dx
006E5442|push    edx; nWidth
006E5443|push    ecx; Y
006E5444|push    eax; X
006E5445|mov     eax, [esi+138h]
006E544B|push    eax; dwStyle
006E544C|mov     eax, [esi+134h]
006E5452|lea     ecx, [esi+74h]
006E5455|push    ecx; lpWindowName
006E5456|lea     edx, [esi+0F4h]
006E545C|push    edx; lpClassName
006E545D|push    eax; dwExStyle
006E545E|call    ds:CreateWindowExA; USER32
006E5464|test    eax, eax
006E5466|mov     [esi+60h], eax
006E5469|jnz     short loc_6E5472
006E546B|mov     eax, off_80DBBC; "CREATINGWND"
006E5470|pop     esi
006E5471|retn
006E5472|mov     ecx, [esi+60h]
006E5475|push    esi; dwNewLong
006E5476|push    0; nIndex
006E5478|push    ecx; hWnd
006E5479|call    ds:SetWindowLongA; USER32
006E547F|mov     edx, [esi+60h]
006E5482|push    5; nCmdShow
006E5484|push    edx; hWnd
006E5485|call    ds:ShowWindow; USER32
006E548B|mov     eax, [esi+60h]
006E548E|test    eax, eax
006E5490|jz      short loc_6E54C3
006E5492|mov     ecx, [esi+68h]
006E5495|test    ecx, ecx
006E5497|jz      short loc_6E54C3
006E5499|push    edi
006E549A|push    eax; hWnd
006E549B|call    ds:GetDC; USER32
006E54A1|mov     edi, eax
006E54A3|mov     eax, [esi+68h]
006E54A6|push    0; bForceBkgd
006E54A8|push    eax; hPal
006E54A9|push    edi; hdc
006E54AA|call    ds:SelectPalette; GDI32
006E54B0|push    edi; hdc
006E54B1|call    ds:RealizePalette; GDI32
006E54B7|mov     ecx, [esi+60h]
006E54BA|push    edi; hDC
006E54BB|push    ecx; hWnd
006E54BC|call    ds:ReleaseDC; USER32
006E54C2|pop     edi
006E54C3|mov     edx, [esi+4]
006E54C6|cmp     esi, [edx+14h]
006E54C9|jnz     short loc_6E54E0
006E54CB|mov     eax, [esi+60h]
006E54CE|push    eax; hWnd
006E54CF|call    ds:SetFocus; USER32
006E54D5|mov     eax, [esi+70h]
006E54D8|mov     edx, [esi]
006E54DA|push    eax
006E54DB|mov     ecx, esi
006E54DD|call    dword ptr [edx+68h]
006E54E0|xor     eax, eax
006E54E2|pop     esi
006E54E3|retn
