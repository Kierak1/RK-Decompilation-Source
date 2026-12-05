00497C00|mov     ecx, off_80DA58; "CUIButton"
00497C06|sub     esp, 3Ch
00497C09|push    ebp
00497C0A|mov     ebp, [esp+40h+arg_0]
00497C0E|mov     eax, [ebp+0]
00497C11|push    ecx
00497C12|push    30004h
00497C17|mov     ecx, ebp
00497C19|call    dword ptr [eax+7Ch]
00497C1C|test    eax, eax
00497C1E|jz      loc_497FEB
00497C24|mov     ecx, [ebp+0ACh]
00497C2A|mov     eax, [ebp+0B0h]
00497C30|push    ebx
00497C31|push    esi
00497C32|or      ebx, 0FFFFFFFFh
00497C35|push    edi
00497C36|lea     edi, [ebp+0A0h]
00497C3C|mov     edx, ecx
00497C3E|add     eax, edx
00497C40|mov     [esp+4Ch+var_3C], ebx
00497C44|mov     [esp+4Ch+var_38], ebx
00497C48|mov     [esp+4Ch+var_34], ebx
00497C4C|mov     [esp+4Ch+var_30], ebx
00497C50|mov     [esp+4Ch+var_2C], ebx
00497C54|mov     [esp+4Ch+var_28], ebx
00497C58|mov     [esp+4Ch+var_24], ebx
00497C5C|mov     [esp+4Ch+var_20], ebx
00497C60|mov     [esp+4Ch+var_18], ecx
00497C64|mov     [esp+4Ch+var_10], eax
00497C68|cmp     edi, edi
00497C6A|jnz     short loc_497C74
00497C6C|cmp     ecx, eax
00497C6E|jz      loc_497E1B
00497C74|mov     eax, ecx
00497C76|shr     eax, 3
00497C79|lea     edx, ds:0[eax*8]
00497C80|sub     ecx, edx
00497C82|mov     edx, [edi+8]
00497C85|cmp     edx, eax
00497C87|ja      short loc_497C8B
00497C89|sub     eax, edx
00497C8B|mov     edx, [edi+4]
00497C8E|mov     eax, [edx+eax*4]
00497C91|movzx   ecx, word ptr [eax+ecx*2]
00497C95|mov     esi, dword_895128[ecx*4]
00497C9C|test    esi, esi
00497C9E|jz      loc_497E07
00497CA4|mov     eax, [esi+244h]
00497CAA|mov     ecx, [esi+250h]
00497CB0|cmp     ecx, eax
00497CB2|jg      short loc_497CB6
00497CB4|mov     ecx, eax
00497CB6|imul    eax, 64h ; 'd'
00497CB9|cdq
00497CBA|idiv    ecx
00497CBC|cmp     ebx, 0FFFFFFFFh
00497CBF|jnz     short loc_497CC5
00497CC1|mov     ebx, eax
00497CC3|jmp     short loc_497CCE
00497CC5|cmp     ebx, eax
00497CC7|jz      short loc_497CCE
00497CC9|mov     ebx, 0FFFFFFFEh
00497CCE|mov     edx, [esi+2Ch]
00497CD1|test    edx, 400000h
00497CD7|jz      loc_497E07
00497CDD|mov     ecx, [esp+4Ch+var_3C]
00497CE1|mov     eax, edx
00497CE3|shr     eax, 1Bh
00497CE6|and     eax, 1
00497CE9|cmp     cx, 0FFFFh
00497CED|jnz     short loc_497CF5
00497CEF|mov     [esp+4Ch+var_3C], eax
00497CF3|jmp     short loc_497D02
00497CF5|cmp     cx, ax
00497CF8|jz      short loc_497D02
00497CFA|mov     [esp+4Ch+var_3C], 2
00497D02|mov     ecx, [esi+354h]
00497D08|mov     ebp, [esp+4Ch+var_38]
00497D0C|mov     eax, ecx
00497D0E|shr     eax, 0Dh
00497D11|and     eax, 1
00497D14|cmp     bp, 0FFFFh
00497D18|jnz     short loc_497D3D
00497D1A|mov     [esp+4Ch+var_38], eax
00497D1E|mov     ebp, 2
00497D23|shr     edx, 13h
00497D26|and     dl, 1
00497D29|movzx   ax, dl
00497D2D|mov     edx, [esp+4Ch+var_34]
00497D31|cmp     dx, 0FFFFh
00497D35|jnz     short loc_497D4D
00497D37|mov     [esp+4Ch+var_34], eax
00497D3B|jmp     short loc_497D56
00497D3D|cmp     bp, ax
00497D40|jz      short loc_497D1E
00497D42|mov     ebp, 2
00497D47|mov     [esp+4Ch+var_38], ebp
00497D4B|jmp     short loc_497D23
00497D4D|cmp     dx, ax
00497D50|jz      short loc_497D56
00497D52|mov     [esp+4Ch+var_34], ebp
00497D56|mov     edx, [esp+4Ch+var_30]
00497D5A|mov     eax, ecx
00497D5C|shr     eax, 1
00497D5E|and     eax, 1
00497D61|cmp     dx, 0FFFFh
00497D65|jnz     short loc_497D6D
00497D67|mov     [esp+4Ch+var_30], eax
00497D6B|jmp     short loc_497D76
00497D6D|cmp     dx, ax
00497D70|jz      short loc_497D76
00497D72|mov     [esp+4Ch+var_30], ebp
00497D76|mov     eax, [esp+4Ch+var_2C]
00497D7A|shr     ecx, 3
00497D7D|and     ecx, 1
00497D80|cmp     ax, 0FFFFh
00497D84|jnz     short loc_497D8C
00497D86|mov     [esp+4Ch+var_2C], ecx
00497D8A|jmp     short loc_497D95
00497D8C|cmp     ax, cx
00497D8F|jz      short loc_497D95
00497D91|mov     [esp+4Ch+var_2C], ebp
00497D95|mov     al, [esi+258h]
00497D9B|mov     dl, al
00497D9D|and     dl, 1
00497DA0|movzx   cx, dl
00497DA4|mov     edx, [esp+4Ch+var_28]
00497DA8|cmp     dx, 0FFFFh
00497DAC|jnz     short loc_497DB4
00497DAE|mov     [esp+4Ch+var_28], ecx
00497DB2|jmp     short loc_497DBD
00497DB4|cmp     dx, cx
00497DB7|jz      short loc_497DBD
00497DB9|mov     [esp+4Ch+var_28], ebp
00497DBD|mov     edx, [esp+4Ch+var_24]
00497DC1|mov     cl, al
00497DC3|shr     cl, 1
00497DC5|and     cl, 1
00497DC8|cmp     dx, 0FFFFh
00497DCC|movzx   cx, cl
00497DD0|jnz     short loc_497DD8
00497DD2|mov     [esp+4Ch+var_24], ecx
00497DD6|jmp     short loc_497DE1
00497DD8|cmp     dx, cx
00497DDB|jz      short loc_497DE1
00497DDD|mov     [esp+4Ch+var_24], ebp
00497DE1|mov     ecx, [esp+4Ch+var_20]
00497DE5|shr     al, 2
00497DE8|and     al, 1
00497DEA|cmp     cx, 0FFFFh
00497DEE|movzx   ax, al
00497DF2|jnz     short loc_497DFA
00497DF4|mov     [esp+4Ch+var_20], eax
00497DF8|jmp     short loc_497E03
00497DFA|cmp     cx, ax
00497DFD|jz      short loc_497E03
00497DFF|mov     [esp+4Ch+var_20], ebp
00497E03|mov     ebp, [esp+4Ch+arg_0]
00497E07|mov     eax, [esp+4Ch+var_18]
00497E0B|inc     eax
00497E0C|mov     [esp+4Ch+var_18], eax
00497E10|mov     ecx, eax
00497E12|mov     eax, [esp+4Ch+var_10]
00497E16|jmp     loc_497C68
00497E1B|mov     eax, off_80DB8C; "CUITextW"
00497E20|mov     edx, [ebp+0]
00497E23|push    eax
00497E24|push    4000003h
00497E29|mov     ecx, ebp
00497E2B|call    dword ptr [edx+7Ch]
00497E2E|mov     esi, eax
00497E30|test    esi, esi
00497E32|jz      short loc_497E60
00497E34|test    ebx, ebx
00497E36|jge     short loc_497E3F
00497E38|mov     eax, offset hwnd
00497E3D|jmp     short loc_497E56
00497E3F|push    ebx
00497E40|lea     ecx, [esp+44h]
00497E44|push    offset off_7D3B10; Format
00497E49|push    ecx; Buffer
00497E4A|call    _sprintf
00497E4F|add     esp, 0Ch
00497E52|lea     eax, [esp+40h]
00497E56|push    1
00497E58|push    eax
00497E59|mov     eax, esi
00497E5B|call    sub_6DFDC0
00497E60|or      edi, 0FFFFFFFFh
00497E63|cmp     word ptr [esp+40h+var_30], di
00497E68|mov     esi, 2
00497E6D|jnz     short loc_497E73
00497E6F|mov     [esp+40h+var_30], esi
00497E73|mov     eax, off_80DA58; "CUIButton"
00497E78|mov     edx, [ebp+0]
00497E7B|push    eax
00497E7C|push    4000006h
00497E81|mov     ecx, ebp
00497E83|call    dword ptr [edx+7Ch]
00497E86|test    eax, eax
00497E88|jz      short loc_497E98
00497E8A|mov     ecx, [esp+40h+var_30]
00497E8E|mov     edx, [eax]
00497E90|push    1
00497E92|push    ecx
00497E93|mov     ecx, eax
00497E95|call    dword ptr [edx+70h]
00497E98|cmp     word ptr [esp+40h+var_2C], di
00497E9D|jnz     short loc_497EA3
00497E9F|mov     [esp+40h+var_2C], esi
00497EA3|mov     eax, off_80DA58; "CUIButton"
00497EA8|mov     edx, [ebp+0]
00497EAB|push    eax
00497EAC|push    4000008h
00497EB1|mov     ecx, ebp
00497EB3|call    dword ptr [edx+7Ch]
00497EB6|test    eax, eax
00497EB8|jz      short loc_497EC8
00497EBA|mov     ecx, [esp+40h+var_2C]
00497EBE|mov     edx, [eax]
00497EC0|push    1
00497EC2|push    ecx
00497EC3|mov     ecx, eax
00497EC5|call    dword ptr [edx+70h]
00497EC8|cmp     word ptr [esp+40h+var_28], di
00497ECD|jnz     short loc_497ED3
00497ECF|mov     [esp+40h+var_28], esi
00497ED3|mov     eax, off_80DA58; "CUIButton"
00497ED8|mov     edx, [ebp+0]
00497EDB|push    eax
00497EDC|push    400000Ah
00497EE1|mov     ecx, ebp
00497EE3|call    dword ptr [edx+7Ch]
00497EE6|test    eax, eax
00497EE8|jz      short loc_497EF8
00497EEA|mov     ecx, [esp+40h+var_28]
00497EEE|mov     edx, [eax]
00497EF0|push    1
00497EF2|push    ecx
00497EF3|mov     ecx, eax
00497EF5|call    dword ptr [edx+70h]
00497EF8|cmp     word ptr [esp+40h+var_24], di
00497EFD|jnz     short loc_497F03
00497EFF|mov     [esp+40h+var_24], esi
00497F03|mov     eax, off_80DA58; "CUIButton"
00497F08|mov     edx, [ebp+0]
00497F0B|push    eax
00497F0C|push    400001Fh
00497F11|mov     ecx, ebp
00497F13|call    dword ptr [edx+7Ch]
00497F16|test    eax, eax
00497F18|jz      short loc_497F28
00497F1A|mov     ecx, [esp+40h+var_24]
00497F1E|mov     edx, [eax]
00497F20|push    1
00497F22|push    ecx
00497F23|mov     ecx, eax
00497F25|call    dword ptr [edx+70h]
00497F28|cmp     word ptr [esp+40h+var_20], di
00497F2D|jnz     short loc_497F33
00497F2F|mov     [esp+40h+var_20], esi
00497F33|mov     eax, off_80DA58; "CUIButton"
00497F38|mov     edx, [ebp+0]
00497F3B|push    eax
00497F3C|push    4000023h
00497F41|mov     ecx, ebp
00497F43|call    dword ptr [edx+7Ch]
00497F46|test    eax, eax
00497F48|jz      short loc_497F58
00497F4A|mov     ecx, [esp+40h+var_20]
00497F4E|mov     edx, [eax]
00497F50|push    1
00497F52|push    ecx
00497F53|mov     ecx, eax
00497F55|call    dword ptr [edx+70h]
00497F58|cmp     word ptr [esp+40h+var_1C], di
00497F5D|jnz     short loc_497F63
00497F5F|mov     dword ptr [esp+40h+var_1C], esi
00497F63|mov     eax, off_80DA58; "CUIButton"
00497F68|mov     edx, [ebp+0]
00497F6B|push    eax
00497F6C|push    4000025h
00497F71|mov     ecx, ebp
00497F73|call    dword ptr [edx+7Ch]
00497F76|test    eax, eax
00497F78|jz      short loc_497F88
00497F7A|mov     ecx, dword ptr [esp+40h+var_1C]
00497F7E|mov     edx, [eax]
00497F80|push    1
00497F82|push    ecx
00497F83|mov     ecx, eax
00497F85|call    dword ptr [edx+70h]
00497F88|cmp     word ptr [esp+40h+var_18], di
00497F8D|jnz     short loc_497F93
00497F8F|mov     [esp+40h+var_18], esi
00497F93|mov     eax, off_80DA58; "CUIButton"
00497F98|mov     edx, [ebp+0]
00497F9B|push    eax
00497F9C|push    4000027h
00497FA1|mov     ecx, ebp
00497FA3|call    dword ptr [edx+7Ch]
00497FA6|test    eax, eax
00497FA8|jz      short loc_497FB8
00497FAA|mov     ecx, dword ptr [esp+44h+var_1C]
00497FAE|mov     edx, [eax]
00497FB0|push    1
00497FB2|push    ecx
00497FB3|mov     ecx, eax
00497FB5|call    dword ptr [edx+70h]
00497FB8|cmp     word ptr [esp+44h+var_18], di
00497FBD|jnz     short loc_497FC3
00497FBF|mov     [esp+44h+var_18], esi
00497FC3|mov     eax, off_80DA58; "CUIButton"
00497FC8|mov     edx, [ebp+0]
00497FCB|push    eax
00497FCC|push    4000029h
00497FD1|mov     ecx, ebp
00497FD3|call    dword ptr [edx+7Ch]
00497FD6|test    eax, eax
00497FD8|pop     edi
00497FD9|pop     esi
00497FDA|pop     ebx
00497FDB|jz      short loc_497FEB
00497FDD|mov     ecx, [esp+40h+var_20]
00497FE1|mov     edx, [eax]
00497FE3|push    1
00497FE5|push    ecx
00497FE6|mov     ecx, eax
00497FE8|call    dword ptr [edx+70h]
00497FEB|pop     ebp
00497FEC|add     esp, 3Ch
00497FEF|retn    4
