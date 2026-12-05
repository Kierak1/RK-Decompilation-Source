0043EE10|push    ebp
0043EE11|mov     ebp, esp
0043EE13|and     esp, 0FFFFFFF8h
0043EE16|sub     esp, 408h
0043EE1C|push    esi
0043EE1D|push    edi
0043EE1E|mov     edi, ecx
0043EE20|lea     ecx, [esp+410h+var_408]
0043EE24|mov     esi, eax
0043EE26|mov     eax, [edi]
0043EE28|push    ecx
0043EE29|mov     ecx, edi
0043EE2B|call    dword ptr [eax+40h]
0043EE2E|mov     edx, [eax]
0043EE30|mov     ecx, dword_86C708
0043EE36|mov     [esi], edx
0043EE38|mov     eax, [eax+4]
0043EE3B|mov     [esi+4], eax
0043EE3E|mov     dword ptr [ebx], 0FFFFFFFFh
0043EE44|mov     esi, [edi+3Ch]
0043EE47|mov     edx, offset aBasetownhall; "BaseTownhall"
0043EE4C|call    sub_417320
0043EE51|test    esi, esi
0043EE53|mov     ecx, esi
0043EE55|jz      short loc_43EE65
0043EE57|cmp     ecx, eax
0043EE59|jz      short loc_43EECD
0043EE5B|mov     ecx, [ecx+90h]
0043EE61|test    ecx, ecx
0043EE63|jnz     short loc_43EE57
0043EE65|mov     ecx, dword_86C708
0043EE6B|mov     esi, [edi+3Ch]
0043EE6E|mov     edx, offset aIndependentSet; "Independent_Settlement"
0043EE73|call    sub_417320
0043EE78|test    esi, esi
0043EE7A|mov     ecx, esi
0043EE7C|jz      short loc_43EE8E
0043EE7E|mov     edi, edi
0043EE80|cmp     ecx, eax
0043EE82|jz      short loc_43EEEA
0043EE84|mov     ecx, [ecx+90h]
0043EE8A|test    ecx, ecx
0043EE8C|jnz     short loc_43EE80
0043EE8E|mov     ecx, dword_86C708
0043EE94|mov     esi, [edi+3Ch]
0043EE97|mov     edx, offset aBasetradepost; "BaseTradePost"
0043EE9C|call    sub_417320
0043EEA1|test    esi, esi
0043EEA3|mov     ecx, esi
0043EEA5|jz      short loc_43EEB5
0043EEA7|cmp     ecx, eax
0043EEA9|jz      short loc_43EEC6
0043EEAB|mov     ecx, [ecx+90h]
0043EEB1|test    ecx, ecx
0043EEB3|jnz     short loc_43EEA7
0043EEB5|mov     esi, [edi+3Ch]
0043EEB8|mov     edx, offset aBasegolddeposi; "BaseGoldDeposit"
0043EEBD|call    sub_5718F0
0043EEC2|test    al, al
0043EEC4|jz      short loc_43EEF1
0043EEC6|mov     edx, offset aTradepostbuild; "TradePostBuildDistance"
0043EECB|jmp     short loc_43EED2
0043EECD|mov     edx, offset aBuilddistance; "BuildDistance"
0043EED2|mov     ecx, dword_91430C
0043EED8|mov     esi, ebx
0043EEDA|mov     eax, offset aGameplay; "GamePlay"
0043EEDF|call    ConfigIni_GetInt
0043EEE4|pop     edi
0043EEE5|pop     esi
0043EEE6|mov     esp, ebp
0043EEE8|pop     ebp
0043EEE9|retn
0043EEEA|mov     edx, offset aIndependentbui; "IndependentBuildDistance"
0043EEEF|jmp     short loc_43EED2
0043EEF1|mov     esi, [edi+3Ch]
0043EEF4|mov     edx, offset aForesterMagich; "Forester_MagicHouse"
0043EEF9|call    sub_5718F0
0043EEFE|test    al, al
0043EF00|jz      short loc_43EF5B
0043EF02|xor     eax, eax
0043EF04|mov     byte ptr [esp+410h+var_400], 0
0043EF09|mov     ecx, 0FFh
0043EF0E|lea     edi, [esp+410h+var_400+1]
0043EF12|rep stosd
0043EF14|stosw
0043EF16|lea     ecx, [esp+410h+var_400]
0043EF1A|push    ecx; int
0043EF1B|stosb
0043EF1C|mov     eax, [ebp+arg_0]
0043EF1F|push    offset aMagicareaclass; "MagicAreaClass"
0043EF24|call    sub_6170E0
0043EF29|mov     ecx, dword_86C708
0043EF2F|add     esp, 8
0043EF32|lea     edx, [esp+410h+var_400]
0043EF36|call    sub_417320
0043EF3B|mov     edi, eax
0043EF3D|test    edi, edi
0043EF3F|jz      short loc_43EF5B
0043EF41|sub     esp, 1Ch
0043EF44|mov     ecx, esp
0043EF46|mov     dword ptr [esp+42Ch+var_408], esp
0043EF4A|push    offset aPlaceDistance; "place_distance"
0043EF4F|call    sub_401DF0
0043EF54|call    sub_56D270
0043EF59|mov     [ebx], eax
0043EF5B|pop     edi
0043EF5C|pop     esi
0043EF5D|mov     esp, ebp
0043EF5F|pop     ebp
0043EF60|retn
