0044ED60|sub     esp, 40Ch
0044ED66|push    ebx
0044ED67|push    ebp
0044ED68|push    esi
0044ED69|mov     ebp, ecx
0044ED6B|mov     ecx, off_80DB8C; "CUITextW"
0044ED71|mov     eax, [ebp+0]
0044ED74|push    edi
0044ED75|push    ecx
0044ED76|push    1
0044ED78|mov     ecx, ebp
0044ED7A|call    dword ptr [eax+7Ch]
0044ED7D|mov     edx, [ebp+0]
0044ED80|mov     edi, eax
0044ED82|mov     eax, off_80DA5C; "CUIComboBox"
0044ED87|push    eax
0044ED88|push    107h
0044ED8D|mov     ecx, ebp
0044ED8F|call    dword ptr [edx+7Ch]
0044ED92|mov     eax, off_80DA58; "CUIButton"
0044ED97|mov     edx, [ebp+0]
0044ED9A|push    eax
0044ED9B|push    6
0044ED9D|mov     ecx, ebp
0044ED9F|call    dword ptr [edx+7Ch]
0044EDA2|mov     edx, [ebp+0]
0044EDA5|mov     ebx, eax
0044EDA7|mov     eax, off_80DB8C; "CUITextW"
0044EDAC|push    eax
0044EDAD|push    8
0044EDAF|mov     ecx, ebp
0044EDB1|call    dword ptr [edx+7Ch]
0044EDB4|mov     eax, off_80DA70; "CUIBkgnd"
0044EDB9|mov     edx, [ebp+0]
0044EDBC|push    eax
0044EDBD|push    9
0044EDBF|mov     ecx, ebp
0044EDC1|call    dword ptr [edx+7Ch]
0044EDC4|mov     eax, off_80DA58; "CUIButton"
0044EDC9|mov     edx, [ebp+0]
0044EDCC|push    eax
0044EDCD|push    21001h
0044EDD2|mov     ecx, ebp
0044EDD4|call    dword ptr [edx+7Ch]
0044EDD7|mov     edx, [ebp+0]
0044EDDA|mov     [esp+41Ch+var_408], eax
0044EDDE|mov     eax, off_80DA58; "CUIButton"
0044EDE3|push    eax
0044EDE4|push    21002h
0044EDE9|mov     ecx, ebp
0044EDEB|call    dword ptr [edx+7Ch]
0044EDEE|mov     eax, [ebp+0C4h]
0044EDF4|test    eax, eax
0044EDF6|jz      short loc_44EE16
0044EDF8|mov     ecx, [eax+4]
0044EDFB|mov     edx, [ecx+4]
0044EDFE|lea     ecx, [edx+eax+4]
0044EE02|test    ecx, ecx
0044EE04|jz      short loc_44EE16
0044EE06|mov     edx, off_809378; "CVXAdvArea"
0044EE0C|mov     eax, [ecx]
0044EE0E|push    edx
0044EE0F|call    dword ptr [eax+4]
0044EE12|mov     esi, eax
0044EE14|jmp     short loc_44EE18
0044EE16|xor     esi, esi
0044EE18|push    400h
0044EE1D|lea     eax, [esp+420h+var_400]
0044EE21|push    eax
0044EE22|call    sub_6DFC10
0044EE27|test    eax, eax
0044EE29|jnz     loc_44F024
0044EE2F|mov     edx, [ebp+0C4h]
0044EE35|lea     ecx, [esp+41Ch+var_400]
0044EE39|push    ecx
0044EE3A|push    edx
0044EE3B|xor     al, al
0044EE3D|call    sub_57B110
0044EE42|test    al, al
0044EE44|jnz     short loc_44EE56
0044EE46|mov     eax, off_80A884; "WHATAMESS"
0044EE4B|pop     edi
0044EE4C|pop     esi
0044EE4D|pop     ebp
0044EE4E|pop     ebx
0044EE4F|add     esp, 40Ch
0044EE55|retn
0044EE56|mov     edi, 1
0044EE5B|cmp     [ebx+80h], di
0044EE62|push    0
0044EE64|setz    al
0044EE67|push    offset hwnd
0044EE6C|lea     ecx, [esi+334h]
0044EE72|mov     [esi+301h], al
0044EE78|call    sub_401B20
0044EE7D|push    0
0044EE7F|push    offset hwnd
0044EE84|lea     ecx, [esi+350h]
0044EE8A|call    sub_401B20
0044EE8F|mov     ecx, [esp+41Ch+var_408]
0044EE93|cmp     [ecx+80h], di
0044EE9A|mov     edx, [ebp+0C4h]
0044EEA0|mov     cl, [edx+300h]
0044EEA6|setz    al
0044EEA9|cmp     cl, al
0044EEAB|mov     [esp+41Ch+var_409], al
0044EEAF|jz      loc_44F01B
0044EEB5|mov     ecx, dword_8F36DC
0044EEBB|test    ecx, ecx
0044EEBD|jz      loc_44EF70
0044EEC3|mov     edx, [ecx+4]
0044EEC6|mov     edx, [edx+4]
0044EEC9|lea     ecx, [edx+ecx+4]
0044EECD|test    ecx, ecx
0044EECF|jz      loc_44EF70
0044EED5|mov     edx, off_809244; "CVXEditAreaToolWnd"
0044EEDB|mov     eax, [ecx]
0044EEDD|push    edx
0044EEDE|call    dword ptr [eax+4]
0044EEE1|mov     ebx, eax
0044EEE3|test    ebx, ebx
0044EEE5|jz      short loc_44EF02
0044EEE7|mov     eax, [ebp+0C4h]
0044EEED|push    eax
0044EEEE|mov     cl, 1
0044EEF0|mov     edi, offset off_80FEE8
0044EEF5|call    sub_46DEE0
0044EEFA|add     esp, 4
0044EEFD|call    sub_44E570
0044EF02|mov     al, [esp+41Ch+var_409]
0044EF06|test    al, al
0044EF08|mov     ecx, [ebp+0C4h]
0044EF0E|mov     [ecx+300h], al
0044EF14|jz      short loc_44EF74
0044EF16|mov     ecx, [ebp+0C4h]
0044EF1C|mov     eax, [ecx+324h]
0044EF22|add     eax, [ecx+31Ch]
0044EF28|cdq
0044EF29|sub     eax, edx
0044EF2B|mov     edx, [ecx+320h]
0044EF31|mov     esi, eax
0044EF33|mov     eax, [ecx+328h]
0044EF39|add     eax, edx
0044EF3B|cdq
0044EF3C|sub     eax, edx
0044EF3E|sar     eax, 1
0044EF40|sar     esi, 1
0044EF42|mov     [ecx+304h], esi
0044EF48|mov     [ecx+308h], eax
0044EF4E|mov     ecx, [ebp+0C4h]
0044EF54|mov     edx, [ecx+31Ch]
0044EF5A|mov     eax, [ecx+324h]
0044EF60|sub     eax, edx
0044EF62|inc     eax
0044EF63|cdq
0044EF64|sub     eax, edx
0044EF66|sar     eax, 1
0044EF68|mov     [ecx+30Ch], eax
0044EF6E|jmp     short loc_44EFB8
0044EF70|xor     ebx, ebx
0044EF72|jmp     short loc_44EF06
0044EF74|mov     eax, [ebp+0C4h]
0044EF7A|mov     ecx, [eax+30Ch]
0044EF80|xor     edx, edx
0044EF82|shl     ecx, 1
0044EF84|mov     [eax+31Ch], edx
0044EF8A|mov     [eax+320h], edx
0044EF90|lea     edx, [ecx-1]
0044EF93|dec     ecx
0044EF94|mov     [eax+328h], ecx
0044EF9A|mov     [eax+324h], edx
0044EFA0|mov     eax, [ebp+0C4h]
0044EFA6|lea     ecx, [eax+304h]
0044EFAC|push    ecx
0044EFAD|lea     ecx, [eax+31Ch]
0044EFB3|call    sub_42F0A0
0044EFB8|test    ebx, ebx
0044EFBA|jz      short loc_44F01B
0044EFBC|mov     ecx, [ebp+0C4h]
0044EFC2|lea     esi, [esp+41Ch+var_408]
0044EFC6|call    sub_4CADE0
0044EFCB|mov     edx, dword_8F3768
0044EFD1|mov     edi, [eax]
0044EFD3|mov     esi, [eax+4]
0044EFD6|mov     ecx, [edx+110h]
0044EFDC|push    edi
0044EFDD|add     ecx, 834h
0044EFE3|mov     eax, esi
0044EFE5|call    sub_524C10
0044EFEA|imul    esi, 0B5h
0044EFF0|sar     esi, 8
0044EFF3|sub     esi, eax
0044EFF5|push    1
0044EFF7|push    esi
0044EFF8|push    edi
0044EFF9|mov     eax, ebx
0044EFFB|call    sub_46D620
0044F000|mov     eax, [ebp+0C4h]
0044F006|push    eax
0044F007|mov     cl, 1
0044F009|mov     edi, offset off_80FEE8
0044F00E|call    sub_46DEE0
0044F013|add     esp, 4
0044F016|call    sub_44E570
0044F01B|mov     byte ptr [ebp+94h], 0
0044F022|xor     eax, eax
0044F024|pop     edi
0044F025|pop     esi
0044F026|pop     ebp
0044F027|pop     ebx
0044F028|add     esp, 40Ch
0044F02E|retn
