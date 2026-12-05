005D0E30|mov     eax, [edi+2Ch]
005D0E33|sub     esp, 8
005D0E36|push    ebx
005D0E37|xor     ebx, ebx
005D0E39|test    eax, 800000h
005D0E3E|push    esi
005D0E3F|jnz     loc_5D0F12
005D0E45|mov     ecx, dword_86C708
005D0E4B|mov     esi, [edi+3Ch]
005D0E4E|mov     edx, offset aBaseitemholder; "BaseItemHolder"
005D0E53|call    sub_417320
005D0E58|cmp     esi, ebx
005D0E5A|mov     ecx, esi
005D0E5C|jz      short loc_5D0E72
005D0E5E|mov     edi, edi
005D0E60|cmp     ecx, eax
005D0E62|jz      loc_5D0F12
005D0E68|mov     ecx, [ecx+90h]
005D0E6E|cmp     ecx, ebx
005D0E70|jnz     short loc_5D0E60
005D0E72|mov     ecx, dword_8F3730
005D0E78|mov     edx, [ecx+4BCh]
005D0E7E|mov     eax, [edi+2Ch]
005D0E81|test    [edx+10h], eax
005D0E84|jz      short loc_5D0ED5
005D0E86|test    eax, 400000h
005D0E8B|jnz     short loc_5D0E98
005D0E8D|mov     eax, [edi+3Ch]
005D0E90|cmp     [eax+631h], bl
005D0E96|jz      short loc_5D0ED5
005D0E98|mov     ecx, dword_91430C
005D0E9E|lea     esi, [esp+10h+var_8]
005D0EA2|mov     edx, offset aRateenemy; "RateEnemy"
005D0EA7|mov     eax, offset aGameplay; "GamePlay"
005D0EAC|mov     [esp+10h+var_8], ebx
005D0EB0|call    ConfigIni_GetInt
005D0EB5|mov     ecx, [esp+10h+var_8]
005D0EB9|mov     edx, dword_903A58
005D0EBF|push    6
005D0EC1|push    ecx
005D0EC2|push    edx
005D0EC3|mov     eax, 1
005D0EC8|mov     ecx, edi
005D0ECA|call    sub_5D0D20
005D0ECF|pop     esi
005D0ED0|pop     ebx
005D0ED1|add     esp, 8
005D0ED4|retn
005D0ED5|mov     ecx, dword_91430C
005D0EDB|lea     esi, [esp+10h+var_8]
005D0EDF|mov     edx, offset aRatefriend; "RateFriend"
005D0EE4|mov     eax, offset aGameplay; "GamePlay"
005D0EE9|mov     [esp+10h+var_8], ebx
005D0EED|call    ConfigIni_GetInt
005D0EF2|mov     eax, [esp+10h+var_8]
005D0EF6|mov     ecx, dword_903A58
005D0EFC|push    6
005D0EFE|push    eax
005D0EFF|push    ecx
005D0F00|mov     eax, 2
005D0F05|mov     ecx, edi
005D0F07|call    sub_5D0D20
005D0F0C|pop     esi
005D0F0D|pop     ebx
005D0F0E|add     esp, 8
005D0F11|retn
005D0F12|mov     eax, [edi+2Ch]
005D0F15|mov     ecx, dword_91430C
005D0F1B|test    eax, 10000h
005D0F20|mov     eax, offset aGameplay; "GamePlay"
005D0F25|jz      short loc_5D0F79
005D0F27|lea     esi, [esp+10h+var_8]
005D0F2B|mov     edx, offset aBuildingselbri; "BuildingSelBright"
005D0F30|mov     [esp+10h+var_8], ebx
005D0F34|call    ConfigIni_GetInt
005D0F39|mov     ecx, dword_91430C
005D0F3F|lea     esi, [esp+10h+var_4]
005D0F43|mov     edx, offset aRatebuildingse; "RateBuildingSel"
005D0F48|mov     eax, offset aGameplay; "GamePlay"
005D0F4D|mov     [esp+10h+var_4], ebx
005D0F51|call    ConfigIni_GetInt
005D0F56|mov     edx, [esp+10h+var_8]
005D0F5A|mov     eax, [esp+10h+var_4]
005D0F5E|mov     ecx, dword_903A58
005D0F64|push    edx
005D0F65|push    eax
005D0F66|push    ecx
005D0F67|mov     eax, 4
005D0F6C|mov     ecx, edi
005D0F6E|call    sub_5D0D20
005D0F73|pop     esi
005D0F74|pop     ebx
005D0F75|add     esp, 8
005D0F78|retn
005D0F79|lea     esi, [esp+10h+var_4]
005D0F7D|mov     edx, offset aRatebuilding; "RateBuilding"
005D0F82|mov     [esp+10h+var_4], ebx
005D0F86|call    ConfigIni_GetInt
005D0F8B|mov     edx, [esp+10h+var_4]
005D0F8F|mov     eax, dword_903A58
005D0F94|push    6
005D0F96|push    edx
005D0F97|push    eax
005D0F98|mov     eax, 3
005D0F9D|mov     ecx, edi
005D0F9F|call    sub_5D0D20
005D0FA4|pop     esi
005D0FA5|pop     ebx
005D0FA6|add     esp, 8
005D0FA9|retn
