00520D80|push    0FFFFFFFFh
00520D82|mov     eax, large fs:0
00520D88|push    offset SEH_4CCA40
00520D8D|push    eax
00520D8E|mov     large fs:0, esp
00520D95|sub     esp, 50h
00520D98|push    ebx
00520D99|push    ebp
00520D9A|push    esi
00520D9B|mov     esi, ecx
00520D9D|mov     eax, [esi+44h]
00520DA0|cmp     eax, 8
00520DA3|push    edi
00520DA4|jl      short loc_520DAF
00520DA6|cmp     eax, 0Ch
00520DA9|jl      loc_52103D
00520DAF|mov     eax, [esi+4]
00520DB2|mov     ecx, [eax+4]
00520DB5|lea     ecx, [ecx+esi+4]
00520DB9|xor     ebx, ebx
00520DBB|cmp     ecx, ebx
00520DBD|jz      short loc_520DE0
00520DBF|mov     eax, off_809510; "CVXScriptObj"
00520DC4|mov     edx, [ecx]
00520DC6|push    eax
00520DC7|call    dword ptr [edx+4]
00520DCA|cmp     eax, ebx
00520DCC|jz      short loc_520DE0
00520DCE|mov     edx, [eax]
00520DD0|mov     ecx, eax
00520DD2|call    dword ptr [edx+0C4h]
00520DD8|test    al, al
00520DDA|jnz     loc_52103D
00520DE0|mov     edi, 0Fh
00520DE5|mov     [esp+6Ch+var_10], edi
00520DE9|mov     [esp+6Ch+var_14], ebx
00520DED|mov     byte ptr [esp+6Ch+var_24], 0
00520DF2|mov     [esp+6Ch+var_4], ebx
00520DF6|mov     eax, [esi+44h]
00520DF9|cmp     eax, ebx
00520DFB|jl      short loc_520E24
00520DFD|cmp     eax, 20h ; ' '
00520E00|jge     short loc_520E24
00520E02|mov     ecx, [esi+3Ch]
00520E05|imul    eax, 1Ch
00520E08|add     eax, ecx
00520E0A|cmp     [eax+250h], ebx
00520E10|jbe     short loc_520E24
00520E12|push    0FFFFFFFFh
00520E14|add     eax, 23Ch
00520E19|push    ebx
00520E1A|push    eax
00520E1B|lea     ecx, [esp+78h+var_28]
00520E1F|call    sub_4019A0
00520E24|mov     [esp+6Ch+var_2C], edi
00520E28|mov     [esp+6Ch+var_30], ebx
00520E2C|mov     byte ptr [esp+6Ch+Block], 0
00520E31|mov     byte ptr [esp+6Ch+var_4], 1
00520E36|test    dword ptr [esi+2Ch], 400000h
00520E3D|jz      short loc_520E4D
00520E3F|mov     eax, [esi+354h]
00520E45|test    ah, ah
00520E47|js      loc_520ED1
00520E4D|mov     ecx, [esi+3Ch]
00520E50|mov     eax, [ecx+624h]
00520E56|push    0Bh; int
00520E58|add     ecx, 610h
00520E5E|push    offset aInvalid; "**Invalid**"
00520E63|push    ebx; int
00520E64|call    sub_41A1E0
00520E69|test    eax, eax
00520E6B|jz      short loc_520ED1
00520E6D|mov     ecx, [esi+3Ch]
00520E70|add     ecx, 610h
00520E76|lea     eax, [esp+6Ch+var_28]
00520E7A|call    sub_45F910
00520E7F|test    al, al
00520E81|jz      short loc_520ED1
00520E83|sub     esp, 1Ch
00520E86|mov     ecx, esp
00520E88|mov     [esp+88h+var_5C], esp
00520E8C|push    offset aUnitSpecificSn; "unit_specific_snd_percent"
00520E91|call    sub_401DF0
00520E96|mov     edi, [esi+3Ch]
00520E99|call    sub_56D270
00520E9E|mov     ecx, dword_8F3730
00520EA4|mov     edx, [ecx+4A8h]
00520EAA|add     ecx, 4A8h
00520EB0|push    64h ; 'd'
00520EB2|push    ebx
00520EB3|mov     edi, eax
00520EB5|call    dword ptr [edx+14h]
00520EB8|cmp     eax, edi
00520EBA|jge     short loc_520ED1
00520EBC|mov     eax, [esi+3Ch]
00520EBF|push    0FFFFFFFFh
00520EC1|push    ebx
00520EC2|add     eax, 610h
00520EC7|push    eax
00520EC8|lea     ecx, [esp+78h+var_44]
00520ECC|call    sub_4019A0
00520ED1|cmp     [esp+6Ch+var_14], ebx
00520ED5|ja      short loc_520EE1
00520ED7|cmp     [esp+6Ch+var_30], ebx
00520EDB|jbe     loc_520FFF
00520EE1|mov     ecx, dword_903A84
00520EE7|add     ecx, 4C4h
00520EED|mov     edx, ecx
00520EEF|mov     ebx, [edx]
00520EF1|mov     eax, [edx+4]
00520EF4|mov     ecx, [edx+8]
00520EF7|mov     edx, [edx+0Ch]
00520EFA|add     ecx, 400h
00520F00|mov     [esp+6Ch+var_4C], ecx
00520F04|sub     eax, 400h
00520F09|lea     ecx, [esp+6Ch+var_5C]
00520F0D|mov     [esp+6Ch+var_50], eax
00520F11|mov     eax, [esi]
00520F13|add     edx, 400h
00520F19|push    ecx
00520F1A|mov     ecx, esi
00520F1C|sub     ebx, 400h
00520F22|mov     [esp+70h+var_48], edx
00520F26|call    dword ptr [eax+40h]
00520F29|mov     edx, dword_8F3768
00520F2F|mov     ebp, [eax]
00520F31|mov     edi, [eax+4]
00520F34|mov     ecx, [edx+110h]
00520F3A|push    ebp
00520F3B|add     ecx, 834h
00520F41|mov     eax, edi
00520F43|call    sub_524C10
00520F48|imul    edi, 0B5h
00520F4E|sar     edi, 8
00520F51|sub     edi, eax
00520F53|cmp     ebp, ebx
00520F55|jl      loc_520FFD
00520F5B|cmp     ebp, [esp+6Ch+var_4C]
00520F5F|jg      loc_520FFD
00520F65|cmp     edi, [esp+6Ch+var_50]
00520F69|jl      loc_520FFD
00520F6F|cmp     edi, [esp+6Ch+var_48]
00520F73|jg      loc_520FFD
00520F79|mov     ecx, dword_8F3730
00520F7F|mov     edx, [ecx+4BCh]
00520F85|mov     eax, [esi]
00520F87|push    edx
00520F88|mov     ecx, esi
00520F8A|call    dword ptr [eax+78h]
00520F8D|test    al, al
00520F8F|jz      short loc_520FFD
00520F91|mov     eax, [esp+6Ch+var_30]
00520F95|test    eax, eax
00520F97|jbe     short loc_520FC7
00520F99|cmp     [esp+6Ch+var_2C], 10h
00520F9E|mov     eax, [esp+6Ch+Block]
00520FA2|jnb     short loc_520FA8
00520FA4|lea     eax, [esp+6Ch+Block]
00520FA8|mov     ecx, [esi+28h]
00520FAB|mov     edx, [esi+24h]
00520FAE|push    64h ; 'd'
00520FB0|push    0
00520FB2|push    ecx
00520FB3|mov     ecx, dword_903AF0
00520FB9|push    edx
00520FBA|push    4
00520FBC|push    0FA0h
00520FC1|push    ecx
00520FC2|call    sub_62E170
00520FC7|mov     eax, [esp+6Ch+var_14]
00520FCB|test    eax, eax
00520FCD|jbe     short loc_520FFD
00520FCF|cmp     [esp+6Ch+var_10], 10h
00520FD4|mov     eax, [esp+6Ch+var_24]
00520FD8|jnb     short loc_520FDE
00520FDA|lea     eax, [esp+6Ch+var_24]
00520FDE|mov     edx, [esi+28h]
00520FE1|mov     ecx, [esi+24h]
00520FE4|push    64h ; 'd'
00520FE6|push    0
00520FE8|push    edx
00520FE9|mov     edx, dword_903AF0
00520FEF|push    ecx
00520FF0|push    4
00520FF2|push    0FA0h
00520FF7|push    edx
00520FF8|call    sub_62E170
00520FFD|xor     ebx, ebx
00520FFF|mov     eax, [esp+6Ch+var_2C]
00521003|mov     esi, 10h
00521008|cmp     eax, esi
0052100A|jb      short loc_521019
0052100C|mov     eax, [esp+6Ch+Block]
00521010|push    eax; Block
00521011|call    j__free
00521016|add     esp, 4
00521019|cmp     [esp+6Ch+var_10], esi
0052101D|mov     [esp+6Ch+var_2C], 0Fh
00521025|mov     [esp+6Ch+var_30], ebx
00521029|mov     byte ptr [esp+6Ch+Block], 0
0052102E|jb      short loc_52103D
00521030|mov     ecx, [esp+6Ch+var_24]
00521034|push    ecx; Block
00521035|call    j__free
0052103A|add     esp, 4
0052103D|mov     ecx, [esp+6Ch+var_C]
00521041|pop     edi
00521042|pop     esi
00521043|pop     ebp
00521044|mov     large fs:0, ecx
0052104B|pop     ebx
0052104C|add     esp, 5Ch
0052104F|retn
