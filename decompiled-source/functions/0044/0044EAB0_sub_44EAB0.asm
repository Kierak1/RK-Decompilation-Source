0044EAB0|sub     esp, 424h
0044EAB6|push    ebx
0044EAB7|push    ebp
0044EAB8|push    esi
0044EAB9|mov     ebp, ecx
0044EABB|mov     ecx, off_80DB8C; "CUITextW"
0044EAC1|mov     eax, [ebp+0]
0044EAC4|push    edi
0044EAC5|push    ecx
0044EAC6|push    1
0044EAC8|mov     ecx, ebp
0044EACA|call    dword ptr [eax+7Ch]
0044EACD|mov     edx, [ebp+0]
0044EAD0|mov     [esp+434h+var_41C], eax
0044EAD4|mov     eax, off_80DA5C; "CUIComboBox"
0044EAD9|push    eax
0044EADA|push    107h
0044EADF|mov     ecx, ebp
0044EAE1|call    dword ptr [edx+7Ch]
0044EAE4|mov     edx, [ebp+0]
0044EAE7|mov     ebx, eax
0044EAE9|mov     eax, off_80DA58; "CUIButton"
0044EAEE|push    eax
0044EAEF|push    6
0044EAF1|mov     ecx, ebp
0044EAF3|call    dword ptr [edx+7Ch]
0044EAF6|mov     edx, [ebp+0]
0044EAF9|mov     [esp+434h+var_40C], eax
0044EAFD|mov     eax, off_80DB8C; "CUITextW"
0044EB02|push    eax
0044EB03|push    8
0044EB05|mov     ecx, ebp
0044EB07|call    dword ptr [edx+7Ch]
0044EB0A|mov     edx, [ebp+0]
0044EB0D|mov     [esp+434h+var_414], eax
0044EB11|mov     eax, off_80DA70; "CUIBkgnd"
0044EB16|push    eax
0044EB17|push    9
0044EB19|mov     ecx, ebp
0044EB1B|call    dword ptr [edx+7Ch]
0044EB1E|mov     edx, [ebp+0]
0044EB21|mov     [esp+434h+var_404], eax
0044EB25|mov     eax, off_80DA58; "CUIButton"
0044EB2A|push    eax
0044EB2B|push    21001h
0044EB30|mov     ecx, ebp
0044EB32|call    dword ptr [edx+7Ch]
0044EB35|mov     edx, [ebp+0]
0044EB38|mov     [esp+434h+var_420], eax
0044EB3C|mov     eax, off_80DA58; "CUIButton"
0044EB41|push    eax
0044EB42|push    21002h
0044EB47|mov     ecx, ebp
0044EB49|call    dword ptr [edx+7Ch]
0044EB4C|mov     edx, [ebp+0]
0044EB4F|mov     [esp+434h+var_424], eax
0044EB53|mov     eax, off_80DB8C; "CUITextW"
0044EB58|push    eax
0044EB59|push    5000h
0044EB5E|mov     ecx, ebp
0044EB60|call    dword ptr [edx+7Ch]
0044EB63|mov     edx, [ebp+0]
0044EB66|mov     [esp+434h+var_410], eax
0044EB6A|mov     eax, off_80DB8C; "CUITextW"
0044EB6F|push    eax
0044EB70|push    5001h
0044EB75|mov     ecx, ebp
0044EB77|call    dword ptr [edx+7Ch]
0044EB7A|mov     ecx, [ebp+0C4h]
0044EB80|movzx   edx, word ptr [ecx+8Eh]
0044EB87|mov     edi, dword_895128[edx*4]
0044EB8E|test    edi, edi
0044EB90|mov     [esp+434h+var_408], eax
0044EB94|jz      short loc_44EBF2
0044EB96|mov     esi, dword_903794
0044EB9C|mov     eax, esi
0044EB9E|call    sub_48B780
0044EBA3|cmp     dword ptr [eax+18h], 10h
0044EBA7|jb      short loc_44EBAE
0044EBA9|mov     eax, [eax+4]
0044EBAC|jmp     short loc_44EBB1
0044EBAE|add     eax, 4
0044EBB1|test    eax, eax
0044EBB3|jz      short loc_44EBF2
0044EBB5|test    edi, edi
0044EBB7|jz      short loc_44EBD0
0044EBB9|mov     eax, esi
0044EBBB|call    sub_48B780
0044EBC0|cmp     dword ptr [eax+18h], 10h
0044EBC4|jb      short loc_44EBCB
0044EBC6|mov     edi, [eax+4]
0044EBC9|jmp     short loc_44EBD2
0044EBCB|lea     edi, [eax+4]
0044EBCE|jmp     short loc_44EBD2
0044EBD0|xor     edi, edi
0044EBD2|mov     cl, [edi]
0044EBD4|test    cl, cl
0044EBD6|lea     eax, [esp+434h+Buffer]
0044EBDA|jz      short loc_44EBED
0044EBDC|mov     edx, edi
0044EBDE|mov     esi, eax
0044EBE0|sub     edx, esi
0044EBE2|mov     [eax], cl
0044EBE4|mov     cl, [edx+eax+1]
0044EBE8|inc     eax
0044EBE9|test    cl, cl
0044EBEB|jnz     short loc_44EBE2
0044EBED|mov     byte ptr [eax], 0
0044EBF0|jmp     short loc_44EBF7
0044EBF2|mov     [esp+434h+Buffer], 0
0044EBF7|push    1
0044EBF9|lea     eax, [esp+438h+Buffer]
0044EBFD|push    eax
0044EBFE|mov     eax, [esp+43Ch+var_41C]
0044EC02|call    sub_6DFDC0
0044EC07|mov     eax, off_80DB8C; "CUITextW"
0044EC0C|mov     edx, [ebp+0]
0044EC0F|push    eax
0044EC10|push    3
0044EC12|mov     ecx, ebp
0044EC14|call    dword ptr [edx+7Ch]
0044EC17|mov     ecx, [ebp+0C4h]
0044EC1D|lea     esi, [esp+434h+var_41C]
0044EC21|mov     edi, eax
0044EC23|call    sub_4CADE0
0044EC28|mov     ecx, [esp+434h+var_418]
0044EC2C|mov     edx, [esp+434h+var_41C]
0044EC30|push    ecx
0044EC31|mov     ecx, dword_8E2934
0044EC37|push    edx
0044EC38|push    offset aD1D2; "[[]]%d1,%d2[[]]"
0044EC3D|lea     eax, [esp+440h+Buffer]
0044EC41|push    eax; Buffer
0044EC42|push    ecx; int
0044EC43|call    sub_60C480
0044EC48|add     esp, 14h
0044EC4B|push    1
0044EC4D|lea     edx, [esp+438h+Buffer]
0044EC51|push    edx
0044EC52|mov     eax, edi
0044EC54|call    sub_6DFDC0
0044EC59|mov     eax, [ebp+0C4h]
0044EC5F|test    eax, eax
0044EC61|jz      short loc_44EC81
0044EC63|mov     ecx, [eax+4]
0044EC66|mov     edx, [ecx+4]
0044EC69|lea     ecx, [edx+eax+4]
0044EC6D|test    ecx, ecx
0044EC6F|jz      short loc_44EC81
0044EC71|mov     edx, off_809378; "CVXAdvArea"
0044EC77|mov     eax, [ecx]
0044EC79|push    edx
0044EC7A|call    dword ptr [eax+4]
0044EC7D|mov     edi, eax
0044EC7F|jmp     short loc_44EC83
0044EC81|xor     edi, edi
0044EC83|mov     ecx, [esp+434h+var_40C]
0044EC87|mov     eax, [ecx]
0044EC89|xor     edx, edx
0044EC8B|cmp     [edi+301h], dl
0044EC91|push    1
0044EC93|setnz   dl
0044EC96|push    edx
0044EC97|call    dword ptr [eax+70h]
0044EC9A|mov     esi, [ebx]
0044EC9C|push    1
0044EC9E|mov     eax, esi
0044ECA0|mov     ecx, ebx
0044ECA2|call    dword ptr [eax+0Ch]
0044ECA5|and     eax, 0FFFFFFFDh
0044ECA8|push    eax
0044ECA9|mov     ecx, ebx
0044ECAB|call    dword ptr [esi+10h]
0044ECAE|mov     esi, [esp+430h+var_410]
0044ECB2|mov     ebx, [esi]
0044ECB4|push    1
0044ECB6|mov     edx, ebx
0044ECB8|mov     ecx, esi
0044ECBA|call    dword ptr [edx+0Ch]
0044ECBD|and     eax, 0FFFFFFFDh
0044ECC0|push    eax
0044ECC1|mov     ecx, esi
0044ECC3|call    dword ptr [ebx+10h]
0044ECC6|mov     esi, dword ptr [esp+430h+Buffer]
0044ECCA|mov     ebx, [esi]
0044ECCC|push    1
0044ECCE|mov     eax, ebx
0044ECD0|mov     ecx, esi
0044ECD2|call    dword ptr [eax+0Ch]
0044ECD5|and     eax, 0FFFFFFFDh
0044ECD8|push    eax
0044ECD9|mov     ecx, esi
0044ECDB|call    dword ptr [ebx+10h]
0044ECDE|mov     esi, [esp+430h+var_40C]
0044ECE2|mov     ebx, [esi]
0044ECE4|push    1
0044ECE6|mov     edx, ebx
0044ECE8|mov     ecx, esi
0044ECEA|call    dword ptr [edx+0Ch]
0044ECED|and     eax, 0FFFFFFFDh
0044ECF0|push    eax
0044ECF1|mov     ecx, esi
0044ECF3|call    dword ptr [ebx+10h]
0044ECF6|mov     esi, [esp+430h+var_404]
0044ECFA|mov     ebx, [esi]
0044ECFC|push    1
0044ECFE|mov     eax, ebx
0044ED00|mov     ecx, esi
0044ED02|call    dword ptr [eax+0Ch]
0044ED05|and     eax, 0FFFFFFFDh
0044ED08|push    eax
0044ED09|mov     ecx, esi
0044ED0B|call    dword ptr [ebx+10h]
0044ED0E|mov     al, [edi+300h]
0044ED14|test    al, al
0044ED16|mov     ecx, [esp+430h+var_41C]
0044ED1A|mov     edx, [ecx]
0044ED1C|push    1
0044ED1E|jz      short loc_44ED2B
0044ED20|push    1
0044ED22|call    dword ptr [edx+70h]
0044ED25|push    1
0044ED27|push    0
0044ED29|jmp     short loc_44ED34
0044ED2B|push    0
0044ED2D|call    dword ptr [edx+70h]
0044ED30|push    1
0044ED32|push    1
0044ED34|mov     ecx, [esp+434h+var_41C]
0044ED38|mov     eax, [ecx]
0044ED3A|call    dword ptr [eax+70h]
0044ED3D|mov     eax, ebp
0044ED3F|mov     byte ptr [ebp+94h], 0
0044ED46|call    sub_45AD50
0044ED4B|pop     edi
0044ED4C|pop     esi
0044ED4D|pop     ebp
0044ED4E|pop     ebx
0044ED4F|add     esp, 424h
0044ED55|retn
