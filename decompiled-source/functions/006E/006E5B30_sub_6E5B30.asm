006E5B30|mov     eax, [esp+arg_0]
006E5B34|sub     esp, 3Ch
006E5B37|cmp     eax, 20008h
006E5B3C|push    ebx
006E5B3D|push    esi
006E5B3E|push    edi
006E5B3F|mov     esi, ecx
006E5B41|ja      loc_6E5CE1
006E5B47|jz      loc_6E5CA6
006E5B4D|cmp     eax, 20003h
006E5B52|ja      loc_6E5C27
006E5B58|jz      loc_6E5C12
006E5B5E|sub     eax, 10001h
006E5B63|jz      loc_6E5BFD
006E5B69|sub     eax, 10000h
006E5B6E|jz      short loc_6E5BDC
006E5B70|dec     eax
006E5B71|jnz     def_6E5CF6; jumptable 006E5CF6 default case, cases 131082-131095
006E5B77|mov     eax, [esi+60h]
006E5B7A|test    eax, eax
006E5B7C|jnz     short loc_6E5BA1
006E5B7E|mov     eax, [esp+48h+lpMenuName]
006E5B82|mov     ecx, hInst
006E5B88|push    eax; lpMenuName
006E5B89|push    ecx; hInstance
006E5B8A|call    ds:LoadMenuA; USER32
006E5B90|pop     edi
006E5B91|mov     [esi+13Ch], eax
006E5B97|pop     esi
006E5B98|xor     eax, eax
006E5B9A|pop     ebx
006E5B9B|add     esp, 3Ch
006E5B9E|retn    8
006E5BA1|mov     edx, [esi+13Ch]
006E5BA7|push    edx; hMenu
006E5BA8|call    ds:DestroyMenu; USER32
006E5BAE|mov     eax, [esp+48h+lpMenuName]
006E5BB2|mov     ecx, hInst
006E5BB8|push    eax; lpMenuName
006E5BB9|push    ecx; hInstance
006E5BBA|call    ds:LoadMenuA; USER32
006E5BC0|mov     edx, [esi+60h]
006E5BC3|push    eax; hMenu
006E5BC4|push    edx; hWnd
006E5BC5|mov     [esi+13Ch], eax
006E5BCB|call    ds:SetMenu; USER32
006E5BD1|pop     edi
006E5BD2|pop     esi
006E5BD3|xor     eax, eax
006E5BD5|pop     ebx
006E5BD6|add     esp, 3Ch
006E5BD9|retn    8
006E5BDC|mov     eax, [esp+48h+lpMenuName]
006E5BE0|lea     edx, [esi+0F4h]
006E5BE6|sub     edx, eax
006E5BE8|mov     cl, [eax]
006E5BEA|mov     [edx+eax], cl
006E5BED|inc     eax
006E5BEE|test    cl, cl
006E5BF0|jnz     short loc_6E5BE8
006E5BF2|pop     edi
006E5BF3|pop     esi
006E5BF4|xor     eax, eax
006E5BF6|pop     ebx
006E5BF7|add     esp, 3Ch
006E5BFA|retn    8
006E5BFD|mov     eax, [esp+48h+lpMenuName]
006E5C01|pop     edi
006E5C02|mov     [esi+138h], eax
006E5C08|pop     esi
006E5C09|xor     eax, eax
006E5C0B|pop     ebx
006E5C0C|add     esp, 3Ch
006E5C0F|retn    8
006E5C12|mov     ecx, [esp+48h+lpMenuName]
006E5C16|pop     edi
006E5C17|mov     [esi+134h], ecx
006E5C1D|pop     esi
006E5C1E|xor     eax, eax
006E5C20|pop     ebx
006E5C21|add     esp, 3Ch
006E5C24|retn    8
006E5C27|sub     eax, 20005h
006E5C2C|jz      short loc_6E5C94
006E5C2E|sub     eax, 2
006E5C31|jnz     def_6E5CF6; jumptable 006E5CF6 default case, cases 131082-131095
006E5C37|mov     esi, [esi+13Ch]
006E5C3D|test    esi, esi
006E5C3F|jz      loc_6E5D81
006E5C45|mov     edx, [esp+48h+lpMenuName]
006E5C49|mov     edi, [edx]
006E5C4B|mov     eax, [edx+4]
006E5C4E|mov     ecx, [edx+8]
006E5C51|mov     [esp+48h+var_38], eax
006E5C55|mov     [esp+48h+mii.cbSize], 30h ; '0'
006E5C5D|mov     [esp+48h+mii.fMask], 10h
006E5C65|mov     [esp+48h+mii.fType], 0
006E5C6D|mov     [esp+48h+mii.dwTypeData], ecx
006E5C71|call    sub_6B8300
006E5C76|lea     ecx, [esp+48h+mii]
006E5C7A|push    ecx; lpmii
006E5C7B|push    0; fByPositon
006E5C7D|push    edi; item
006E5C7E|push    esi; hmenu
006E5C7F|mov     [esp+58h+mii.cch], eax
006E5C83|call    ds:SetMenuItemInfoA; USER32
006E5C89|pop     edi
006E5C8A|pop     esi
006E5C8B|xor     eax, eax
006E5C8D|pop     ebx
006E5C8E|add     esp, 3Ch
006E5C91|retn    8
006E5C94|mov     edx, [esp+48h+lpMenuName]
006E5C98|pop     edi
006E5C99|mov     [esi+64h], edx
006E5C9C|pop     esi
006E5C9D|xor     eax, eax
006E5C9F|pop     ebx
006E5CA0|add     esp, 3Ch
006E5CA3|retn    8
006E5CA6|mov     esi, [esi+13Ch]
006E5CAC|test    esi, esi
006E5CAE|jz      loc_6E5D81
006E5CB4|mov     edx, [esp+48h+lpMenuName]
006E5CB8|mov     eax, [edx]
006E5CBA|mov     ecx, [edx+4]
006E5CBD|mov     edx, [edx+8]
006E5CC0|mov     cl, ch
006E5CC2|neg     cl
006E5CC4|mov     [esp+48h+var_34], edx
006E5CC8|sbb     ecx, ecx
006E5CCA|and     ecx, 8
006E5CCD|push    ecx; uCheck
006E5CCE|push    eax; uIDCheckItem
006E5CCF|push    esi; hMenu
006E5CD0|call    ds:CheckMenuItem; USER32
006E5CD6|pop     edi
006E5CD7|pop     esi
006E5CD8|xor     eax, eax
006E5CDA|pop     ebx
006E5CDB|add     esp, 3Ch
006E5CDE|retn    8
006E5CE1|add     eax, 0FFFDFFF7h; switch 20 cases
006E5CE6|cmp     eax, 13h
006E5CE9|ja      def_6E5CF6; jumptable 006E5CF6 default case, cases 131082-131095
006E5CEF|movzx   eax, ds:byte_6E5EE0[eax]
006E5CF6|jmp     ds:jpt_6E5CF6[eax*4]; switch jump
006E5CFD|mov     eax, [esi+60h]; jumptable 006E5CF6 case 131096
006E5D00|test    eax, eax
006E5D02|jz      def_6E5CF6; jumptable 006E5CF6 default case, cases 131082-131095
006E5D08|mov     ecx, [esp+48h+lpMenuName]
006E5D0C|mov     edx, hInst
006E5D12|push    40h ; '@'; fuLoad
006E5D14|push    0; cy
006E5D16|push    0; cx
006E5D18|push    1; type
006E5D1A|push    ecx; name
006E5D1B|push    edx; hInst
006E5D1C|call    ds:LoadImageA; USER32
006E5D22|push    eax; dwNewLong
006E5D23|mov     eax, [esi+60h]
006E5D26|push    0FFFFFFF2h; nIndex
006E5D28|push    eax; hWnd
006E5D29|call    ds:SetClassLongA; USER32
006E5D2F|pop     edi
006E5D30|pop     esi
006E5D31|xor     eax, eax
006E5D33|pop     ebx
006E5D34|add     esp, 3Ch
006E5D37|retn    8
006E5D3A|mov     eax, [esi+60h]; jumptable 006E5CF6 case 131098
006E5D3D|test    eax, eax
006E5D3F|jz      def_6E5CF6; jumptable 006E5CF6 default case, cases 131082-131095
006E5D45|mov     ecx, [esp+48h+lpMenuName]
006E5D49|mov     edx, hInst
006E5D4F|push    0; fuLoad
006E5D51|push    10h; cy
006E5D53|push    10h; cx
006E5D55|push    1; type
006E5D57|push    ecx; name
006E5D58|push    edx; hInst
006E5D59|call    ds:LoadImageA; USER32
006E5D5F|push    eax; dwNewLong
006E5D60|mov     eax, [esi+60h]
006E5D63|push    0FFFFFFDEh; nIndex
006E5D65|push    eax; hWnd
006E5D66|call    ds:SetClassLongA; USER32
006E5D6C|pop     edi
006E5D6D|pop     esi
006E5D6E|xor     eax, eax
006E5D70|pop     ebx
006E5D71|add     esp, 3Ch
006E5D74|retn    8
006E5D77|mov     esi, [esi+13Ch]; jumptable 006E5CF6 case 131081
006E5D7D|test    esi, esi
006E5D7F|jnz     short loc_6E5D8F
006E5D81|mov     eax, off_80A850; "\"Unknown error\""
006E5D86|pop     edi
006E5D87|pop     esi
006E5D88|pop     ebx
006E5D89|add     esp, 3Ch
006E5D8C|retn    8
006E5D8F|mov     edx, [esp+48h+lpMenuName]
006E5D93|mov     eax, [edx]
006E5D95|mov     ecx, [edx+4]
006E5D98|mov     edx, [edx+8]
006E5D9B|mov     [esp+48h+var_34], edx
006E5D9F|xor     edx, edx
006E5DA1|test    cl, cl
006E5DA3|setz    dl
006E5DA6|push    edx; uEnable
006E5DA7|push    eax; uIDEnableItem
006E5DA8|push    esi; hMenu
006E5DA9|call    ds:EnableMenuItem; USER32
006E5DAF|pop     edi
006E5DB0|pop     esi
006E5DB1|xor     eax, eax
006E5DB3|pop     ebx
006E5DB4|add     esp, 3Ch
006E5DB7|retn    8
006E5DBA|mov     eax, [esp+48h+lpMenuName]; jumptable 006E5CF6 case 131097
006E5DBE|mov     ecx, [esi+60h]
006E5DC1|push    0; bErase
006E5DC3|push    eax; lpRect
006E5DC4|push    ecx; hWnd
006E5DC5|call    ds:InvalidateRect; USER32
006E5DCB|pop     edi
006E5DCC|pop     esi
006E5DCD|xor     eax, eax
006E5DCF|pop     ebx
006E5DD0|add     esp, 3Ch
006E5DD3|retn    8
006E5DD6|mov     ecx, [esi+60h]; jumptable 006E5CF6 case 131099
006E5DD9|test    ecx, ecx
006E5DDB|jz      def_6E5CF6; jumptable 006E5CF6 default case, cases 131082-131095
006E5DE1|mov     eax, [esp+48h+lpMenuName]
006E5DE5|test    eax, eax
006E5DE7|jz      def_6E5CF6; jumptable 006E5CF6 default case, cases 131082-131095
006E5DED|mov     ebx, [eax]
006E5DEF|test    ebx, ebx
006E5DF1|mov     edi, [eax+4]
006E5DF4|jnz     short loc_6E5DFE
006E5DF6|test    edi, edi
006E5DF8|jz      def_6E5CF6; jumptable 006E5CF6 default case, cases 131082-131095
006E5DFE|push    ebp
006E5DFF|push    ecx; HWND
006E5E00|call    ImmGetContext
006E5E05|xor     edx, edx
006E5E07|test    edi, edi
006E5E09|mov     [esp+4Ch+mii.cbSize], edx
006E5E0D|mov     [esp+4Ch+mii.fMask], edx
006E5E11|mov     [esp+4Ch+mii.fType], edx
006E5E15|mov     [esp+4Ch+mii.fState], edx
006E5E19|mov     [esp+4Ch+mii.wID], edx
006E5E1D|mov     [esp+4Ch+mii.hSubMenu], edx
006E5E21|mov     ebp, eax
006E5E23|mov     [esp+4Ch+mii.hbmpChecked], edx
006E5E27|jz      short loc_6E5E41
006E5E29|movsx   ecx, word ptr [edi+2]
006E5E2D|mov     eax, edx
006E5E2F|or      eax, 2
006E5E32|mov     [esp+4Ch+mii.cbSize], eax
006E5E36|movsx   eax, word ptr [edi]
006E5E39|mov     [esp+4Ch+mii.fMask], eax
006E5E3D|mov     [esp+4Ch+mii.fType], ecx
006E5E41|test    ebx, ebx
006E5E43|jz      short loc_6E5E71
006E5E45|movsx   edx, word ptr [ebx]
006E5E48|mov     edi, [esp+4Ch+mii.cbSize]
006E5E4C|movsx   ecx, word ptr [ebx+4]
006E5E50|movsx   eax, word ptr [ebx+2]
006E5E54|mov     [esp+4Ch+mii.fState], edx
006E5E58|movsx   edx, word ptr [ebx+6]
006E5E5C|or      edi, 1
006E5E5F|inc     ecx
006E5E60|inc     edx
006E5E61|mov     [esp+4Ch+mii.cbSize], edi
006E5E65|mov     [esp+4Ch+mii.wID], eax
006E5E69|mov     [esp+4Ch+mii.hSubMenu], ecx
006E5E6D|mov     [esp+4Ch+mii.hbmpChecked], edx
006E5E71|lea     eax, [esp+4Ch+mii]
006E5E75|push    eax; lpCompForm
006E5E76|push    ebp; HIMC
006E5E77|call    ImmSetCompositionWindow
006E5E7C|mov     ecx, [esi+60h]
006E5E7F|push    ebp; HIMC
006E5E80|push    ecx; HWND
006E5E81|call    ImmReleaseContext
006E5E86|pop     ebp
006E5E87|pop     edi
006E5E88|pop     esi
006E5E89|xor     eax, eax
006E5E8B|pop     ebx
006E5E8C|add     esp, 3Ch
006E5E8F|retn    8
006E5E92|mov     eax, [esi+60h]; jumptable 006E5CF6 case 131100
006E5E95|test    eax, eax
006E5E97|jz      short def_6E5CF6; jumptable 006E5CF6 default case, cases 131082-131095
006E5E99|push    eax; HWND
006E5E9A|call    ImmGetContext
006E5E9F|push    0; dwValue
006E5EA1|push    4; dwIndex
006E5EA3|mov     edi, eax
006E5EA5|push    15h; dwAction
006E5EA7|push    edi; HIMC
006E5EA8|call    ImmNotifyIME
006E5EAD|mov     edx, [esi+60h]
006E5EB0|push    edi; HIMC
006E5EB1|push    edx; HWND
006E5EB2|call    ImmReleaseContext
006E5EB7|pop     edi; jumptable 006E5CF6 default case, cases 131082-131095
006E5EB8|pop     esi
006E5EB9|xor     eax, eax
006E5EBB|pop     ebx
006E5EBC|add     esp, 3Ch
006E5EBF|retn    8
