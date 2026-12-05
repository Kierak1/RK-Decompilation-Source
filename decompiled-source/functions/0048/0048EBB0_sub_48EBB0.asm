0048EBB0|push    0FFFFFFFFh
0048EBB2|push    offset SEH_7293C0
0048EBB7|mov     eax, large fs:0
0048EBBD|push    eax
0048EBBE|mov     large fs:0, esp
0048EBC5|sub     esp, 24h
0048EBC8|mov     ecx, off_80DA5C; "CUIComboBox"
0048EBCE|mov     eax, [ebx]
0048EBD0|push    ebp
0048EBD1|push    esi
0048EBD2|push    edi
0048EBD3|push    ecx
0048EBD4|push    1500h
0048EBD9|mov     ecx, ebx
0048EBDB|call    dword ptr [eax+7Ch]
0048EBDE|mov     edx, [ebx]
0048EBE0|mov     ebp, eax
0048EBE2|mov     eax, off_80DA58; "CUIButton"
0048EBE7|push    eax
0048EBE8|push    1501h
0048EBED|mov     ecx, ebx
0048EBEF|call    dword ptr [edx+7Ch]
0048EBF2|mov     edx, [ebx]
0048EBF4|mov     [esp+3Ch+var_2C], eax
0048EBF8|mov     eax, off_80DA5C; "CUIComboBox"
0048EBFD|push    eax
0048EBFE|push    2300h
0048EC03|mov     ecx, ebx
0048EC05|call    dword ptr [edx+7Ch]
0048EC08|mov     esi, eax
0048EC0A|mov     ecx, [esi+68h]
0048EC0D|mov     eax, [esi+0C0h]
0048EC13|cmp     eax, [ecx+5Ch]
0048EC16|jnb     short loc_48EC1D
0048EC18|cmp     eax, 0FFFFFFFFh
0048EC1B|jnz     short loc_48EC28
0048EC1D|push    1
0048EC1F|xor     eax, eax
0048EC21|call    sub_6CF470
0048EC26|xor     eax, eax
0048EC28|mov     edx, [esi+68h]
0048EC2B|mov     ecx, [edx+98h]
0048EC31|lea     eax, [eax+eax*4]
0048EC34|mov     esi, [ecx+eax*4+0Ch]
0048EC38|xor     edi, edi
0048EC3A|mov     eax, esi
0048EC3C|mov     [esp+3Ch+var_10], 0Fh
0048EC44|mov     [esp+3Ch+var_14], edi
0048EC48|mov     byte ptr [esp+3Ch+Block], 0
0048EC4D|lea     edx, [eax+1]
0048EC50|mov     cl, [eax]
0048EC52|inc     eax
0048EC53|test    cl, cl
0048EC55|jnz     short loc_48EC50
0048EC57|sub     eax, edx
0048EC59|push    eax
0048EC5A|push    esi
0048EC5B|lea     ecx, [esp+44h+var_28]
0048EC5F|call    sub_401B20
0048EC64|push    5
0048EC66|push    offset aCharm; "charm"
0048EC6B|mov     [esp+44h+var_4], edi
0048EC6F|mov     eax, [esp+44h+var_14]
0048EC73|push    edi
0048EC74|lea     ecx, [esp+48h+var_28]
0048EC78|call    sub_41A1E0
0048EC7D|test    eax, eax
0048EC7F|jnz     loc_48ED27
0048EC85|mov     esi, [ebp+0]
0048EC88|push    1
0048EC8A|mov     ecx, ebp
0048EC8C|call    dword ptr [esi+0Ch]
0048EC8F|and     eax, 0FFFFFDFFh
0048EC94|push    eax
0048EC95|mov     ecx, ebp
0048EC97|call    dword ptr [esi+10h]
0048EC9A|mov     edx, [ebp+68h]
0048EC9D|mov     eax, [ebp+0C0h]
0048ECA3|mov     ecx, [edx+5Ch]
0048ECA6|cmp     eax, ecx
0048ECA8|jnb     short loc_48ED1D
0048ECAA|cmp     eax, edi
0048ECAC|mov     [esp+3Ch+var_30], eax
0048ECB0|jl      short loc_48ECC0
0048ECB2|mov     edx, [ebx+98h]
0048ECB8|lea     ecx, [edx+ecx-1]
0048ECBC|cmp     eax, ecx
0048ECBE|jl      short loc_48ECE7
0048ECC0|mov     ecx, dword_91430C
0048ECC6|lea     esi, [esp+3Ch+var_30]
0048ECCA|mov     edx, offset aDeftimeout; "DefTimeout"
0048ECCF|mov     eax, offset aCharmtimeout; "CharmTimeout"
0048ECD4|call    ConfigIni_GetInt
0048ECD9|mov     eax, [esp+3Ch+var_30]
0048ECDD|push    0
0048ECDF|dec     eax
0048ECE0|mov     esi, ebp
0048ECE2|call    sub_6CF470
0048ECE7|mov     ebp, [ebp+68h]
0048ECEA|mov     edx, [ebp+5Ch]
0048ECED|mov     eax, [ebx+98h]
0048ECF3|push    1
0048ECF5|lea     ecx, [edx+eax-1]
0048ECF9|push    ecx
0048ECFA|mov     edi, ebp
0048ECFC|call    sub_6D1BA0
0048ED01|mov     ecx, [esp+3Ch+var_2C]
0048ED05|push    1
0048ED07|mov     dword ptr [ebx+98h], 1
0048ED11|mov     edx, [ecx]
0048ED13|push    1
0048ED15|call    dword ptr [edx+70h]
0048ED18|jmp     loc_48EDCE
0048ED1D|mov     [esp+3Ch+var_30], 0FFFFFFFFh
0048ED25|jmp     short loc_48ECC0
0048ED27|mov     eax, [esp+3Ch+var_14]
0048ED2B|push    6
0048ED2D|push    offset aPotion; "potion"
0048ED32|push    edi
0048ED33|lea     ecx, [esp+48h+var_28]
0048ED37|call    sub_41A1E0
0048ED3C|test    eax, eax
0048ED3E|mov     esi, [ebp+0]
0048ED41|mov     ecx, ebp
0048ED43|push    1
0048ED45|jnz     short loc_48ED83
0048ED47|call    dword ptr [esi+0Ch]
0048ED4A|or      eax, 200h
0048ED4F|push    eax
0048ED50|mov     ecx, ebp
0048ED52|call    dword ptr [esi+10h]
0048ED55|mov     edi, [ebp+68h]
0048ED58|mov     eax, [edi+5Ch]
0048ED5B|mov     edx, [ebx+98h]
0048ED61|push    1
0048ED63|add     eax, edx
0048ED65|push    eax
0048ED66|call    sub_6D1BA0
0048ED6B|mov     ecx, [ebp+68h]
0048ED6E|mov     eax, [ecx+5Ch]
0048ED71|push    0
0048ED73|sub     eax, 2
0048ED76|mov     esi, ebp
0048ED78|call    sub_6CF470
0048ED7D|push    1
0048ED7F|push    1
0048ED81|jmp     short loc_48EDBB
0048ED83|call    dword ptr [esi+0Ch]
0048ED86|or      eax, 200h
0048ED8B|push    eax
0048ED8C|mov     ecx, ebp
0048ED8E|call    dword ptr [esi+10h]
0048ED91|mov     edi, [ebp+68h]
0048ED94|mov     eax, [edi+5Ch]
0048ED97|mov     edx, [ebx+98h]
0048ED9D|push    1
0048ED9F|add     eax, edx
0048EDA1|push    eax
0048EDA2|call    sub_6D1BA0
0048EDA7|mov     ecx, [ebp+68h]
0048EDAA|mov     eax, [ecx+5Ch]
0048EDAD|push    0
0048EDAF|dec     eax
0048EDB0|mov     esi, ebp
0048EDB2|call    sub_6CF470
0048EDB7|push    1
0048EDB9|push    0
0048EDBB|mov     ecx, [esp+3Ch+Block]
0048EDBF|mov     edx, [ecx]
0048EDC1|call    dword ptr [edx+70h]
0048EDC4|mov     dword ptr [ebx+98h], 0
0048EDCE|cmp     [esp+3Ch+var_10], 10h
0048EDD3|pop     edi
0048EDD4|pop     esi
0048EDD5|pop     ebp
0048EDD6|jb      short loc_48EDE5
0048EDD8|mov     eax, [esp+30h+Block]
0048EDDC|push    eax; Block
0048EDDD|call    j__free
0048EDE2|add     esp, 4
0048EDE5|mov     ecx, [esp+30h+var_C]
0048EDE9|mov     large fs:0, ecx
0048EDF0|add     esp, 30h
0048EDF3|retn
