005D1DF0|push    0FFFFFFFFh
005D1DF2|mov     eax, large fs:0
005D1DF8|push    offset loc_794043
005D1DFD|push    eax
005D1DFE|mov     eax, [esp+0Ch+arg_14]
005D1E02|mov     large fs:0, esp
005D1E09|push    ebx
005D1E0A|push    ebp
005D1E0B|mov     ebp, [esp+14h+arg_0]
005D1E0F|push    esi
005D1E10|xor     ebx, ebx
005D1E12|cmp     eax, ebx
005D1E14|push    edi
005D1E15|mov     edi, ecx
005D1E17|jz      short loc_5D1E31
005D1E19|mov     dword ptr [ebp+4], offset unk_7CFB04
005D1E20|mov     dword ptr [ebp+5Ch], offset unk_7CFAFC
005D1E27|mov     dword ptr [ebp+12Ch], offset off_7B7CD4
005D1E31|mov     eax, [ebp+4]
005D1E34|mov     dword ptr [ebp+0], offset off_7D0D88
005D1E3B|mov     ecx, [eax+4]
005D1E3E|mov     dword ptr [ecx+ebp+4], offset off_7D0D80
005D1E46|mov     edx, [ebp+4]
005D1E49|mov     eax, [edx+4]
005D1E4C|lea     ecx, [eax-58h]
005D1E4F|mov     [eax+ebp], ecx
005D1E52|mov     [ebp+8], ebx
005D1E55|mov     [ebp+0Ch], ebx
005D1E58|or      eax, 0FFFFFFFFh
005D1E5B|mov     [ebp+10h], eax
005D1E5E|mov     [ebp+14h], eax
005D1E61|mov     [ebp+30h], ebx
005D1E64|mov     [ebp+34h], ebx
005D1E67|mov     [ebp+38h], ebx
005D1E6A|mov     [ebp+4Ch], ebx
005D1E6D|mov     [ebp+3Ch], ebx
005D1E70|mov     [ebp+40h], ebx
005D1E73|mov     [ebp+44h], ebx
005D1E76|mov     [ebp+48h], ebx
005D1E79|mov     [ebp+50h], bl
005D1E7C|mov     byte ptr [ebp+51h], 64h ; 'd'
005D1E80|mov     [ebp+2Ch], bl
005D1E83|mov     [esp+1Ch+var_4], ebx
005D1E87|mov     eax, [ebp+5Ch]
005D1E8A|mov     edx, dword_8F3730
005D1E90|mov     ecx, [edx+490h]
005D1E96|mov     dword ptr [ebp+58h], offset off_7B8638
005D1E9D|mov     edx, [eax+4]
005D1EA0|mov     dword ptr [edx+ebp+5Ch], offset off_7B8630
005D1EA8|mov     eax, [ebp+5Ch]
005D1EAB|mov     eax, [eax+4]
005D1EAE|lea     edx, [eax-8]
005D1EB1|mov     [eax+ebp+58h], edx
005D1EB5|mov     eax, [ebp+5Ch]
005D1EB8|mov     dword ptr [ebp+58h], offset off_7BA850
005D1EBF|mov     edx, [eax+4]
005D1EC2|mov     dword ptr [edx+ebp+5Ch], offset off_7BA848
005D1ECA|mov     eax, [ebp+5Ch]
005D1ECD|mov     eax, [eax+4]
005D1ED0|lea     edx, [eax-0Ch]
005D1ED3|mov     [eax+ebp+58h], edx
005D1ED7|mov     eax, 0FFFFh
005D1EDC|mov     [ebp+60h], ax
005D1EE0|mov     [ebp+60h], ax
005D1EE4|mov     eax, [ebp+5Ch]
005D1EE7|mov     dword ptr [ebp+58h], offset off_7D27F8
005D1EEE|mov     edx, [eax+4]
005D1EF1|mov     dword ptr [edx+ebp+5Ch], offset off_7C3904
005D1EF9|mov     eax, [ebp+5Ch]
005D1EFC|mov     eax, [eax+4]
005D1EFF|lea     edx, [eax-1Ch]
005D1F02|mov     [eax+ebp+58h], edx
005D1F06|mov     [ebp+64h], ebx
005D1F09|mov     [ebp+6Ch], ebx
005D1F0C|mov     [ebp+68h], ebx
005D1F0F|mov     [ebp+70h], ecx
005D1F12|mov     byte ptr [esp+1Ch+var_4], 1
005D1F17|mov     eax, [ebp+4]
005D1F1A|mov     dword ptr [ebp+0], offset off_7CFB30
005D1F21|mov     dword ptr [ebp+58h], offset off_7CFB14
005D1F28|mov     ecx, [eax+4]
005D1F2B|mov     dword ptr [ecx+ebp+4], offset off_7CFB0C
005D1F33|mov     edx, [ebp+4]
005D1F36|mov     eax, [edx+4]
005D1F39|lea     ecx, [eax-128h]
005D1F3F|mov     [eax+ebp], ecx
005D1F42|mov     ecx, dword_91430C
005D1F48|lea     esi, [esp+1Ch+arg_14]
005D1F4C|mov     edx, offset aFloatingtextin; "FloatingTextInterval"
005D1F51|mov     eax, offset aGameplay; "GamePlay"
005D1F56|mov     [esp+1Ch+arg_14], ebx
005D1F5A|call    ConfigIni_GetInt
005D1F5F|mov     edx, [esp+1Ch+arg_14]
005D1F63|mov     [ebp+74h], edx
005D1F66|mov     [esp+1Ch+arg_14], ebx
005D1F6A|lea     esi, [esp+1Ch+arg_14]
005D1F6E|mov     edx, offset aFloatingtextdi; "FloatingTextDistance"
005D1F73|mov     ecx, dword_91430C
005D1F79|mov     eax, offset aGameplay; "GamePlay"
005D1F7E|call    ConfigIni_GetInt
005D1F83|mov     edx, [esp+1Ch+arg_10]
005D1F87|mov     eax, [esp+1Ch+arg_14]
005D1F8B|mov     ecx, [esp+1Ch+arg_C]
005D1F8F|mov     [ebp+124h], edx
005D1F95|lea     edx, [ebp+7Ch]
005D1F98|mov     [ebp+78h], eax
005D1F9B|mov     [ebp+120h], ecx
005D1FA1|mov     [edx], bl
005D1FA3|mov     al, [edi]
005D1FA5|cmp     al, bl
005D1FA7|mov     esi, edx
005D1FA9|jz      short loc_5D1FBB
005D1FAB|sub     edi, edx
005D1FAD|lea     ecx, [ecx+0]
005D1FB0|mov     [esi], al
005D1FB2|mov     al, [edi+esi+1]
005D1FB6|inc     esi
005D1FB7|cmp     al, bl
005D1FB9|jnz     short loc_5D1FB0
005D1FBB|mov     [esi], bl
005D1FBD|mov     esi, edx
005D1FBF|mov     al, [esi]
005D1FC1|xor     ecx, ecx
005D1FC3|cmp     al, bl
005D1FC5|jz      short loc_5D1FD6
005D1FC7|and     al, 0C0h
005D1FC9|cmp     al, 80h
005D1FCB|jz      short loc_5D1FCE
005D1FCD|inc     ecx
005D1FCE|mov     al, [esi+1]
005D1FD1|inc     esi
005D1FD2|cmp     al, bl
005D1FD4|jnz     short loc_5D1FC7
005D1FD6|mov     edi, [ebp+120h]
005D1FDC|call    sub_69B080
005D1FE1|mov     ecx, [esp+1Ch+arg_8]
005D1FE5|add     eax, 2
005D1FE8|mov     [ebp+0FCh], eax
005D1FEE|mov     eax, [esp+1Ch+arg_4]
005D1FF2|mov     [ebp+34h], ecx
005D1FF5|push    ebx
005D1FF6|lea     esi, [ebp+100h]
005D1FFC|mov     ecx, 186A1h
005D2001|mov     ebx, ebp
005D2003|mov     [ebp+30h], eax
005D2006|call    sub_5E7D80
005D200B|mov     esi, ebp
005D200D|call    sub_5D2180
005D2012|mov     al, [ebp+2Ch]
005D2015|test    al, al
005D2017|jnz     short loc_5D2027
005D2019|lea     eax, [ebp+8]
005D201C|push    eax
005D201D|mov     eax, dword_903A84
005D2022|call    sub_5E94B0
005D2027|mov     ecx, [esp+1Ch+var_C]
005D202B|pop     edi
005D202C|pop     esi
005D202D|mov     eax, ebp
005D202F|pop     ebp
005D2030|mov     large fs:0, ecx
005D2037|pop     ebx
005D2038|add     esp, 0Ch
005D203B|retn    18h
