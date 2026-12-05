005E7390|push    0FFFFFFFFh
005E7392|push    offset SEH_597AE0
005E7397|mov     eax, large fs:0
005E739D|push    eax
005E739E|mov     large fs:0, esp
005E73A5|sub     esp, 4Ch
005E73A8|push    ebx
005E73A9|push    esi
005E73AA|mov     esi, [esp+60h+arg_0]
005E73AE|push    edi
005E73AF|lea     eax, [esp+64h+var_38]
005E73B3|mov     edi, ecx
005E73B5|push    eax
005E73B6|mov     ebx, offset aTerrain_0; "terrain"
005E73BB|mov     ecx, esi
005E73BD|call    sub_6051E0
005E73C2|lea     ecx, [esp+64h+var_58]
005E73C6|push    ecx
005E73C7|mov     ebx, offset aRcview; "rcview"
005E73CC|mov     ecx, esi
005E73CE|mov     [esp+68h+var_4], 0
005E73D6|call    sub_6053F0
005E73DB|push    offset aLeft; "left"
005E73E0|lea     eax, [edi+20h]
005E73E3|mov     byte ptr [esp+68h+var_4], 1
005E73E8|mov     edx, [esi]
005E73EA|push    eax
005E73EB|mov     ecx, esi
005E73ED|call    dword ptr [edx+48h]
005E73F0|mov     edx, [esi]
005E73F2|push    offset off_7B8AF0
005E73F7|lea     eax, [edi+24h]
005E73FA|push    eax
005E73FB|mov     ecx, esi
005E73FD|call    dword ptr [edx+48h]
005E7400|mov     edx, [esi]
005E7402|push    offset aRight; "right"
005E7407|lea     eax, [edi+28h]
005E740A|push    eax
005E740B|mov     ecx, esi
005E740D|call    dword ptr [edx+48h]
005E7410|mov     edx, [esi]
005E7412|push    offset aBottom; "bottom"
005E7417|lea     eax, [edi+2Ch]
005E741A|push    eax
005E741B|mov     ecx, esi
005E741D|call    dword ptr [edx+48h]
005E7420|lea     ecx, [esp+64h+var_58]
005E7424|push    ecx
005E7425|mov     byte ptr [esp+68h+var_4], 0
005E742A|call    sub_6054E0
005E742F|lea     edx, [esp+64h+var_58]
005E7433|push    edx
005E7434|mov     ebx, offset aRcmap; "rcmap"
005E7439|mov     ecx, esi
005E743B|call    sub_6053F0
005E7440|push    offset aLeft; "left"
005E7445|lea     ecx, [edi+8E4h]
005E744B|mov     byte ptr [esp+68h+var_4], 2
005E7450|mov     eax, [esi]
005E7452|push    ecx
005E7453|mov     ecx, esi
005E7455|call    dword ptr [eax+48h]
005E7458|mov     edx, [esi]
005E745A|push    offset off_7B8AF0
005E745F|lea     eax, [edi+8E8h]
005E7465|push    eax
005E7466|mov     ecx, esi
005E7468|call    dword ptr [edx+48h]
005E746B|mov     edx, [esi]
005E746D|push    offset aRight; "right"
005E7472|lea     eax, [edi+8ECh]
005E7478|push    eax
005E7479|mov     ecx, esi
005E747B|call    dword ptr [edx+48h]
005E747E|mov     edx, [esi]
005E7480|push    offset aBottom; "bottom"
005E7485|lea     eax, [edi+8F0h]
005E748B|push    eax
005E748C|mov     ecx, esi
005E748E|call    dword ptr [edx+48h]
005E7491|lea     ecx, [esp+64h+var_58]
005E7495|mov     byte ptr [esp+64h+var_4], 0
005E749A|push    ecx
005E749B|call    sub_6054E0
005E74A0|mov     edx, [esi]
005E74A2|push    offset aFrame_0; "frame"
005E74A7|lea     eax, [edi+830h]
005E74AD|push    eax
005E74AE|mov     ecx, esi
005E74B0|call    dword ptr [edx+44h]
005E74B3|mov     edx, [esi]
005E74B5|push    offset aHeight; "height"
005E74BA|lea     eax, [edi+834h]
005E74C0|push    eax
005E74C1|mov     ecx, esi
005E74C3|call    dword ptr [edx+58h]
005E74C6|mov     edx, [esi]
005E74C8|push    offset aLight; "light"
005E74CD|lea     eax, [edi+860h]
005E74D3|push    eax
005E74D4|mov     ecx, esi
005E74D6|call    dword ptr [edx+58h]
005E74D9|mov     edx, [esi]
005E74DB|push    offset aTransitions; "transitions"
005E74E0|lea     eax, [edi+8B8h]
005E74E6|push    eax
005E74E7|mov     ecx, esi
005E74E9|call    dword ptr [edx+58h]
005E74EC|mov     edx, [esi]
005E74EE|push    offset aTerrain_0; "terrain"
005E74F3|add     edi, 88Ch
005E74F9|push    edi
005E74FA|mov     ecx, esi
005E74FC|call    dword ptr [edx+58h]
005E74FF|lea     eax, [esp+64h+var_38]
005E7503|push    eax
005E7504|mov     [esp+68h+var_4], 0FFFFFFFFh
005E750C|call    sub_605300
005E7511|mov     ecx, [esp+64h+var_C]
005E7515|pop     edi
005E7516|pop     esi
005E7517|pop     ebx
005E7518|mov     large fs:0, ecx
005E751F|add     esp, 58h
005E7522|retn    4
