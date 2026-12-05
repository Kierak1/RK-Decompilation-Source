00664E00|push    0FFFFFFFFh
00664E02|push    offset SEH_671F90
00664E07|mov     eax, large fs:0
00664E0D|push    eax
00664E0E|mov     large fs:0, esp
00664E15|sub     esp, 3Ch
00664E18|push    ebx
00664E19|xor     ebx, ebx
00664E1B|push    esi
00664E1C|push    edi
00664E1D|mov     [esp+54h+var_2C], 0Fh
00664E25|mov     [esp+54h+var_30], ebx
00664E29|mov     byte ptr [esp+54h+var_40], bl
00664E2D|mov     [esp+54h+var_4], ebx
00664E31|mov     ecx, dword_91430C
00664E37|mov     edi, offset aOnbuttonclick; "OnButtonClick"
00664E3C|mov     eax, offset aGameplay; "GamePlay"
00664E41|call    ConfigIni_GetString
00664E46|cmp     eax, ebx
00664E48|jz      short loc_664EBA
00664E4A|mov     ecx, eax
00664E4C|mov     [esp+54h+var_10], 0Fh
00664E54|mov     [esp+54h+var_14], ebx
00664E58|mov     byte ptr [esp+54h+Block], bl
00664E5C|lea     esi, [ecx+1]
00664E5F|nop
00664E60|mov     dl, [ecx]
00664E62|inc     ecx
00664E63|cmp     dl, bl
00664E65|jnz     short loc_664E60
00664E67|sub     ecx, esi
00664E69|push    ecx
00664E6A|push    eax
00664E6B|lea     ecx, [esp+5Ch+var_28]
00664E6F|call    sub_401B20
00664E74|push    0FFFFFFFFh
00664E76|push    ebx
00664E77|lea     eax, [esp+5Ch+var_28]
00664E7B|push    eax
00664E7C|lea     ecx, [esp+60h+var_44]
00664E80|mov     byte ptr [esp+60h+var_4], 1
00664E85|call    sub_4019A0
00664E8A|mov     byte ptr [esp+54h+var_4], bl
00664E8E|mov     eax, [esp+54h+var_10]
00664E92|mov     esi, 10h
00664E97|cmp     eax, esi
00664E99|jb      short loc_664EA8
00664E9B|mov     ecx, [esp+54h+Block]
00664E9F|push    ecx; Block
00664EA0|call    j__free
00664EA5|add     esp, 4
00664EA8|mov     [esp+54h+var_10], 0Fh
00664EB0|mov     [esp+54h+var_14], ebx
00664EB4|mov     byte ptr [esp+54h+Block], bl
00664EB8|jmp     short loc_664EF1
00664EBA|mov     ecx, [esp+54h+var_2C]
00664EBE|mov     edx, [esp+54h+var_40]
00664EC2|mov     esi, 10h
00664EC7|cmp     ecx, esi
00664EC9|mov     eax, edx
00664ECB|jnb     short loc_664ED1
00664ECD|lea     eax, [esp+54h+var_40]
00664ED1|mov     edi, [esp+54h+var_30]
00664ED5|add     eax, edi
00664ED7|cmp     ecx, esi
00664ED9|mov     ecx, edx
00664EDB|jnb     short loc_664EE1
00664EDD|lea     ecx, [esp+54h+var_40]
00664EE1|push    eax
00664EE2|push    ecx
00664EE3|lea     edx, [esp+5Ch+var_48]
00664EE7|push    edx
00664EE8|lea     edi, [esp+60h+var_44]
00664EEC|call    sub_458A80
00664EF1|cmp     [esp+54h+var_2C], esi
00664EF5|mov     eax, [esp+54h+var_40]
00664EF9|jnb     short loc_664EFF
00664EFB|lea     eax, [esp+54h+var_40]
00664EFF|mov     ecx, dword_903AF0
00664F05|push    64h ; 'd'
00664F07|push    ebx
00664F08|push    0FFFFFFFFh
00664F0A|push    0FFFFFFFFh
00664F0C|push    6
00664F0E|push    12Ch
00664F13|push    ecx
00664F14|call    sub_62E170
00664F19|mov     eax, [esp+54h+var_2C]
00664F1D|pop     edi
00664F1E|cmp     eax, esi
00664F20|pop     esi
00664F21|pop     ebx
00664F22|jb      short loc_664F31
00664F24|mov     edx, [esp+48h+var_40]
00664F28|push    edx; Block
00664F29|call    j__free
00664F2E|add     esp, 4
00664F31|mov     ecx, [esp+48h+var_C]
00664F35|mov     large fs:0, ecx
00664F3C|add     esp, 48h
00664F3F|retn
