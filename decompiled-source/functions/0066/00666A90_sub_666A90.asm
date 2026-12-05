00666A90|push    ebp
00666A91|lea     ebp, [esp-78h]
00666A95|push    0FFFFFFFFh
00666A97|push    offset SEH_666A90
00666A9C|mov     eax, large fs:0
00666AA2|push    eax
00666AA3|mov     large fs:0, esp
00666AAA|sub     esp, 1B4h
00666AB0|push    ebx
00666AB1|push    esi
00666AB2|push    edi
00666AB3|mov     ebx, ecx
00666AB5|xor     edi, edi
00666AB7|mov     [ebp+78h+var_44], edi
00666ABA|push    offset aDataAiProfiles; "data/ai/profiles/"
00666ABF|mov     [ebp+78h+var_18], ebx
00666AC2|mov     [ebx+15Ch], edi
00666AC8|call    sub_426540
00666ACD|mov     esi, dword_A6EED0
00666AD3|lea     eax, [ebx+160h]
00666AD9|add     esp, 4
00666ADC|mov     [ebp+78h+var_20], edi
00666ADF|mov     [ebp+78h+var_28], edi
00666AE2|mov     [ebp+78h+var_38], edi
00666AE5|mov     [ebp+78h+var_2C], eax
00666AE8|test    esi, esi
00666AEA|jz      loc_666E28
00666AF0|mov     ecx, dword_A6EED4
00666AF6|sub     ecx, esi
00666AF8|mov     eax, 92492493h
00666AFD|imul    ecx
00666AFF|add     edx, ecx
00666B01|mov     ecx, [ebp+78h+var_28]
00666B04|sar     edx, 4
00666B07|mov     eax, edx
00666B09|shr     eax, 1Fh
00666B0C|add     eax, edx
00666B0E|cmp     ecx, eax
00666B10|jnb     loc_666E28
00666B16|cmp     dword ptr [edi+esi+18h], 10h
00666B1B|jb      short loc_666B23
00666B1D|mov     eax, [edi+esi+4]
00666B21|jmp     short loc_666B27
00666B23|lea     eax, [edi+esi+4]
00666B27|cmp     byte ptr [eax], 5Fh ; '_'
00666B2A|jz      loc_666E0D
00666B30|cmp     dword ptr [edi+esi+18h], 10h
00666B35|jb      short loc_666B3D
00666B37|mov     esi, [edi+esi+4]
00666B3B|jmp     short loc_666B41
00666B3D|lea     esi, [edi+esi+4]
00666B41|push    offset aDefault; "default"
00666B46|push    esi; String1
00666B47|call    __stricmp
00666B4C|add     esp, 8
00666B4F|test    eax, eax
00666B51|jz      loc_666E07
00666B57|push    28h ; '('; Size
00666B59|call    ??2@YAPAXI@Z; operator new(uint)
00666B5E|add     esp, 4
00666B61|mov     [ebp+78h+var_30], eax
00666B64|xor     ecx, ecx
00666B66|cmp     eax, ecx
00666B68|mov     [ebp+78h+var_4], ecx
00666B6B|jz      short loc_666B88
00666B6D|push    ecx
00666B6E|mov     ecx, dword_913BEC
00666B74|push    ecx
00666B75|push    80h
00666B7A|push    20h ; ' '
00666B7C|mov     edi, eax
00666B7E|call    sub_6AD3C0
00666B83|mov     [ebp+78h+var_24], eax
00666B86|jmp     short loc_666B8B
00666B88|mov     [ebp+78h+var_24], ecx
00666B8B|mov     [ebp+78h+var_4], 0FFFFFFFFh
00666B92|push    11h
00666B94|push    offset aDataAiProfiles; "data/ai/profiles/"
00666B99|lea     ecx, [ebp+78h+var_A4]
00666B9C|mov     [ebp+78h+var_8C], 0Fh
00666BA3|mov     [ebp+78h+var_90], 0
00666BAA|mov     byte ptr [ebp+78h+var_A0], 0
00666BAE|call    sub_401B20
00666BB3|mov     [ebp+78h+var_4], 1
00666BBA|mov     edx, dword_A6EED0
00666BC0|mov     eax, [ebp+78h+var_38]
00666BC3|add     eax, edx
00666BC5|push    eax
00666BC6|lea     ecx, [ebp+78h+var_A4]
00666BC9|push    ecx
00666BCA|lea     esi, [ebp+78h+var_7C]
00666BCD|call    sub_409B80
00666BD2|push    eax
00666BD3|mov     edi, offset aAibaseIni; "/AiBase.ini"
00666BD8|lea     esi, [ebp+78h+var_C0]
00666BDB|mov     byte ptr [ebp+78h+var_4], 2
00666BDF|call    sub_4090C0
00666BE4|add     esp, 0Ch
00666BE7|mov     byte ptr [ebp+78h+var_4], 3
00666BEB|cmp     dword ptr [eax+18h], 10h
00666BEF|jb      short loc_666BF6
00666BF1|mov     eax, [eax+4]
00666BF4|jmp     short loc_666BF9
00666BF6|add     eax, 4
00666BF9|lea     edx, [ebp+78h+var_10]
00666BFC|push    edx
00666BFD|push    0C1h
00666C02|push    eax
00666C03|call    off_80D7A0
00666C09|mov     esi, [ebp+78h+var_24]
00666C0C|mov     edi, eax
00666C0E|add     esp, 0Ch
00666C11|test    edi, edi
00666C13|jz      short loc_666C27
00666C15|push    esi
00666C16|call    ConfigIni_Load
00666C1B|mov     [ebp+78h+var_10], eax
00666C1E|mov     eax, [edi]
00666C20|push    1
00666C22|mov     ecx, edi
00666C24|call    dword ptr [eax+8]
00666C27|cmp     [ebp+78h+var_A8], 10h
00666C2B|jb      short loc_666C39
00666C2D|mov     ecx, [ebp+78h+Block]
00666C30|push    ecx; Block
00666C31|call    j__free
00666C36|add     esp, 4
00666C39|cmp     [ebp+78h+var_64], 10h
00666C3D|mov     edi, 0Fh
00666C42|mov     [ebp+78h+var_A8], edi
00666C45|mov     [ebp+78h+var_AC], 0
00666C4C|mov     byte ptr [ebp+78h+Block], 0
00666C50|jb      short loc_666C5E
00666C52|mov     edx, [ebp+78h+var_78]
00666C55|push    edx; Block
00666C56|call    j__free
00666C5B|add     esp, 4
00666C5E|mov     [ebp+78h+var_4], 0FFFFFFFFh
00666C65|cmp     [ebp+78h+var_8C], 10h
00666C69|mov     [ebp+78h+var_64], edi
00666C6C|mov     [ebp+78h+var_68], 0
00666C73|mov     byte ptr [ebp+78h+var_78], 0
00666C77|jb      short loc_666C85
00666C79|mov     eax, [ebp+78h+var_A0]
00666C7C|push    eax; Block
00666C7D|call    j__free
00666C82|add     esp, 4
00666C85|xor     eax, eax
00666C87|push    16h
00666C89|push    offset a2606777Default; "[[2606777]]Default[[]]"
00666C8E|lea     ecx, [ebp+78h+var_60]
00666C91|mov     [ebp+78h+var_8C], edi
00666C94|mov     [ebp+78h+var_90], eax
00666C97|mov     byte ptr [ebp+78h+var_A0], al
00666C9A|mov     [ebp+78h+var_48], edi
00666C9D|mov     [ebp+78h+var_4C], eax
00666CA0|mov     byte ptr [ebp+78h+var_5C], al
00666CA3|call    sub_401B20
00666CA8|mov     [ebp+78h+var_4], 4
00666CAF|mov     eax, [ebp+78h+var_10]
00666CB2|test    eax, eax
00666CB4|jz      short loc_666CE5
00666CB6|mov     edi, offset aDisplayname_0; "DisplayName"
00666CBB|mov     eax, offset aGeneral; "General"
00666CC0|mov     ecx, esi
00666CC2|call    ConfigIni_GetString
00666CC7|mov     edi, eax
00666CC9|test    edi, edi
00666CCB|jz      short loc_666CE5
00666CCD|mov     ecx, edi
00666CCF|lea     edx, [ecx+1]
00666CD2|mov     al, [ecx]
00666CD4|inc     ecx
00666CD5|test    al, al
00666CD7|jnz     short loc_666CD2
00666CD9|sub     ecx, edx
00666CDB|push    ecx
00666CDC|push    edi
00666CDD|lea     ecx, [ebp+78h+var_60]
00666CE0|call    sub_401B20
00666CE5|test    esi, esi
00666CE7|jz      short loc_666CF9
00666CE9|mov     edi, esi
00666CEB|call    sub_6AD4A0
00666CF0|push    esi; Block
00666CF1|call    j__free
00666CF6|add     esp, 4
00666CF9|mov     eax, [ebp+78h+var_48]
00666CFC|mov     esi, 10h
00666D01|cmp     eax, esi
00666D03|mov     eax, [ebp+78h+var_5C]
00666D06|jnb     short loc_666D0B
00666D08|lea     eax, [ebp+78h+var_5C]
00666D0B|mov     edi, [ebp+78h+var_2C]
00666D0E|mov     ecx, dword_8E2934
00666D14|push    offset a2613528Easy; "[[2613528]]easy[[]]"
00666D19|push    eax
00666D1A|push    offset aS1S2_0; "[[]]%s1(%s2)[[]]"
00666D1F|push    edi; Buffer
00666D20|push    ecx; int
00666D21|call    sub_60C480
00666D26|mov     edx, [ebp+78h+var_20]
00666D29|mov     eax, [ebp+78h+var_48]
00666D2C|add     esp, 14h
00666D2F|inc     edx
00666D30|add     edi, 80h
00666D36|cmp     eax, esi
00666D38|mov     eax, [ebp+78h+var_5C]
00666D3B|mov     [ebp+78h+var_20], edx
00666D3E|mov     [ebp+78h+var_2C], edi
00666D41|jnb     short loc_666D46
00666D43|lea     eax, [ebp+78h+var_5C]
00666D46|mov     edi, [ebp+78h+var_2C]
00666D49|mov     edx, dword_8E2934
00666D4F|push    offset a2628209Normal; "[[2628209]]normal[[]]"
00666D54|push    eax
00666D55|push    offset aS1S2_0; "[[]]%s1(%s2)[[]]"
00666D5A|push    edi; Buffer
00666D5B|push    edx; int
00666D5C|call    sub_60C480
00666D61|mov     edx, [ebp+78h+var_20]
00666D64|mov     ecx, dword_91430C
00666D6A|add     esp, 14h
00666D6D|inc     edx
00666D6E|mov     [ebp+78h+var_20], edx
00666D71|add     edi, 80h
00666D77|lea     esi, [ebp+78h+var_24]
00666D7A|mov     edx, offset aIsthisademover; "IsThisADemoVersion"
00666D7F|mov     eax, offset aGameplay; "GamePlay"
00666D84|mov     [ebp+78h+var_2C], edi
00666D87|mov     [ebp+78h+var_24], 0
00666D8E|call    ConfigIni_GetInt
00666D93|mov     eax, [ebp+78h+var_24]
00666D96|test    eax, eax
00666D98|jnz     short loc_666DD0
00666D9A|cmp     [ebp+78h+var_48], 10h
00666D9E|mov     eax, [ebp+78h+var_5C]
00666DA1|jnb     short loc_666DA6
00666DA3|lea     eax, [ebp+78h+var_5C]
00666DA6|push    offset a2635328Hard; "[[2635328]]hard[[]]"
00666DAB|push    eax
00666DAC|mov     eax, dword_8E2934
00666DB1|push    offset aS1S2_0; "[[]]%s1(%s2)[[]]"
00666DB6|push    edi; Buffer
00666DB7|push    eax; int
00666DB8|call    sub_60C480
00666DBD|mov     ecx, [ebp+78h+var_20]
00666DC0|add     esp, 14h
00666DC3|inc     ecx
00666DC4|add     edi, 80h
00666DCA|mov     [ebp+78h+var_20], ecx
00666DCD|mov     [ebp+78h+var_2C], edi
00666DD0|mov     ecx, [ebp+78h+var_20]
00666DD3|mov     [ebp+78h+var_4], 0FFFFFFFFh
00666DDA|cmp     [ebp+78h+var_48], 10h
00666DDE|mov     [ebx+15Ch], ecx
00666DE4|jb      short loc_666DF2
00666DE6|mov     edx, [ebp+78h+var_5C]
00666DE9|push    edx; Block
00666DEA|call    j__free
00666DEF|add     esp, 4
00666DF2|mov     edi, [ebp+78h+var_38]
00666DF5|mov     [ebp+78h+var_48], 0Fh
00666DFC|mov     [ebp+78h+var_4C], 0
00666E03|mov     byte ptr [ebp+78h+var_5C], 0
00666E07|mov     esi, dword_A6EED0
00666E0D|mov     edx, [ebp+78h+var_28]
00666E10|mov     eax, [ebp+78h+var_20]
00666E13|inc     edx
00666E14|add     edi, 1Ch
00666E17|cmp     eax, 100h
00666E1C|mov     [ebp+78h+var_28], edx
00666E1F|mov     [ebp+78h+var_38], edi
00666E22|jb      loc_666AE8
00666E28|mov     al, byte_903B38
00666E2D|test    al, al
00666E2F|jnz     short loc_666E62
00666E31|mov     al, byte ptr a2581558None; "[[2581558]]None[[]]"
00666E36|test    al, al
00666E38|jz      short loc_666E5B
00666E3A|mov     eax, offset a2581558None; "[[2581558]]None[[]]"
00666E3F|mov     esi, eax
00666E41|mov     ecx, dword_8E2934
00666E47|push    20h ; ' '
00666E49|push    eax
00666E4A|call    sub_60C1B0
00666E4F|mov     cl, [esi+20h]
00666E52|add     esi, 20h ; ' '
00666E55|test    cl, cl
00666E57|mov     eax, esi
00666E59|jnz     short loc_666E41
00666E5B|mov     byte_903B38, 1
00666E62|lea     eax, [ebx+68h]
00666E65|call    sub_54B4F0
00666E6A|mov     [ebp+78h+var_20], 1032h
00666E71|mov     ecx, off_80DA5C; "CUIComboBox"
00666E77|mov     edx, [ebp+78h+var_20]
00666E7A|mov     eax, [ebx]
00666E7C|push    ecx
00666E7D|add     edx, 0FFFFFFF0h
00666E80|push    edx
00666E81|mov     ecx, ebx
00666E83|call    dword ptr [eax+7Ch]
00666E86|xor     edx, edx
00666E88|mov     [ebp+78h+var_28], eax
00666E8B|mov     [ebp+78h+var_2C], edx
00666E8E|mov     [ebp+78h+var_38], edx
00666E91|mov     eax, dword_9037A0
00666E96|mov     ecx, [eax+4]
00666E99|test    ecx, ecx
00666E9B|jz      loc_6670F8
00666EA1|mov     eax, [eax+8]
00666EA4|sub     eax, ecx
00666EA6|sar     eax, 5
00666EA9|cmp     edx, eax
00666EAB|jnb     loc_6670F8
00666EB1|mov     eax, [ebp+78h+var_38]
00666EB4|cmp     dword ptr [eax+ecx+1Ch], 1
00666EB9|jnz     loc_6670E1
00666EBF|mov     ecx, dword_91430C
00666EC5|lea     esi, [ebp+78h+var_10]
00666EC8|mov     edx, offset aIsthisademover; "IsThisADemoVersion"
00666ECD|mov     eax, offset aGameplay; "GamePlay"
00666ED2|mov     [ebp+78h+var_10], 0
00666ED9|call    ConfigIni_GetInt
00666EDE|mov     eax, [ebp+78h+var_10]
00666EE1|test    eax, eax
00666EE3|jz      short loc_666F51
00666EE5|mov     eax, [ebp+78h+var_2C]
00666EE8|mov     ecx, dword_9037A0
00666EEE|lea     edi, [ebp+78h+var_7C]
00666EF1|call    sub_562740
00666EF6|mov     edx, [eax+14h]
00666EF9|mov     edi, [ebp+78h+var_44]
00666EFC|or      edi, 1
00666EFF|mov     ecx, edx
00666F01|cmp     ecx, edx
00666F03|mov     [ebp+78h+var_44], edi
00666F06|jnb     short $+2
00666F08|test    edx, edx
00666F0A|jz      short loc_666F4B
00666F0C|cmp     edx, 9
00666F0F|mov     ecx, edx
00666F11|jb      short loc_666F18
00666F13|mov     ecx, 9
00666F18|cmp     dword ptr [eax+18h], 10h
00666F1C|jb      short loc_666F23
00666F1E|mov     eax, [eax+4]
00666F21|jmp     short loc_666F26
00666F23|add     eax, 4
00666F26|mov     esi, eax
00666F28|mov     edi, offset aForesters; "Foresters"
00666F2D|xor     eax, eax
00666F2F|repe cmpsb
00666F31|jz      short loc_666F38
00666F33|sbb     eax, eax
00666F35|sbb     eax, 0FFFFFFFFh
00666F38|test    eax, eax
00666F3A|jnz     short loc_666F4B
00666F3C|cmp     edx, 9
00666F3F|jb      short loc_666F4B
00666F41|cmp     edx, 9
00666F44|setnz   al
00666F47|test    eax, eax
00666F49|jz      short loc_666F51
00666F4B|mov     [ebp+78h+var_14], 1
00666F4F|jmp     short loc_666F55
00666F51|mov     [ebp+78h+var_14], 0
00666F55|mov     [ebp+78h+var_4], 0FFFFFFFFh
00666F5C|test    byte ptr [ebp+78h+var_44], 1
00666F60|jz      short loc_666F91
00666F62|mov     ecx, [ebp+78h+var_44]
00666F65|mov     eax, [ebp+78h+var_64]
00666F68|and     ecx, 0FFFFFFFEh
00666F6B|cmp     eax, 10h
00666F6E|mov     [ebp+78h+var_44], ecx
00666F71|jb      short loc_666F7F
00666F73|mov     ecx, [ebp+78h+var_78]
00666F76|push    ecx; Block
00666F77|call    j__free
00666F7C|add     esp, 4
00666F7F|mov     [ebp+78h+var_64], 0Fh
00666F86|mov     [ebp+78h+var_68], 0
00666F8D|mov     byte ptr [ebp+78h+var_78], 0
00666F91|mov     al, [ebp+78h+var_14]
00666F94|test    al, al
00666F96|jnz     loc_6670E1
00666F9C|mov     eax, [ebp+78h+var_2C]
00666F9F|mov     ecx, dword_9037A0
00666FA5|push    1
00666FA7|push    0FFFFFFFFh
00666FA9|xor     ebx, ebx
00666FAB|push    ebx
00666FAC|push    eax
00666FAD|push    ebx
00666FAE|sub     esp, 1Ch
00666FB1|mov     esi, esp
00666FB3|mov     [ebp+78h+var_30], esp
00666FB6|call    sub_562450
00666FBB|mov     edx, dword_8E2934
00666FC1|push    edx; int
00666FC2|lea     edi, [ebp+78h+var_A4]
00666FC5|call    Locale_TranslateString
00666FCA|mov     [ebp+78h+var_4], 6
00666FD1|cmp     dword ptr [eax+18h], 10h
00666FD5|jb      short loc_666FDC
00666FD7|mov     eax, [eax+4]
00666FDA|jmp     short loc_666FDF
00666FDC|add     eax, 4
00666FDF|mov     cl, [eax]
00666FE1|xor     edx, edx
00666FE3|test    cl, cl
00666FE5|mov     [ebp+78h+var_10], eax
00666FE8|jz      short loc_666FF9
00666FEA|lea     ebx, [ebx+0]
00666FF0|mov     cl, [eax+edx+1]
00666FF4|inc     edx
00666FF5|test    cl, cl
00666FF7|jnz     short loc_666FF0
00666FF9|mov     ecx, dword_913BEC
00666FFF|cmp     ecx, ebx
00667001|jnz     short loc_667038
00667003|mov     ecx, offset dword_8EBA68
00667008|mov     dword_8EBA6C, offset unk_7BA840
00667012|mov     dword_8EBA70, ebx
00667018|mov     dword_8EBA68, offset off_7DE178
00667022|mov     dword_8EBA78, offset off_7DF078
0066702C|mov     dword_8EBA74, ebx
00667032|mov     dword_913BEC, ecx
00667038|mov     eax, [ecx]
0066703A|lea     esi, [edx+1]
0066703D|push    esi
0066703E|call    dword ptr [eax+4]
00667041|mov     ebx, eax
00667043|test    ebx, ebx
00667045|mov     [ebp+78h+var_24], ebx
00667048|jz      short loc_6670A4
0066704A|mov     [ebp+78h+var_30], esi
0066704D|mov     ecx, [ebp+78h+var_30]
00667050|or      ecx, ecx
00667052|jz      short loc_6670A4
00667054|mov     edi, [ebp+78h+var_24]
00667057|mov     esi, [ebp+78h+var_10]
0066705A|cld
0066705B|cmp     ecx, 8
0066705E|jbe     short loc_6670A2
00667060|mov     dl, cl
00667062|and     dl, 3
00667065|shr     ecx, 2
00667068|test    esi, 1
0066706E|jz      short loc_66707D
00667070|mov     al, [esi]
00667072|mov     [edi], al
00667074|inc     esi
00667075|inc     edi
00667076|dec     dl
00667078|jns     short loc_66707D
0066707A|dec     ecx
0066707B|mov     dl, 3
0066707D|test    esi, 2
00667083|jz      short loc_66709A
00667085|mov     ax, [esi]
00667088|mov     [edi], ax
0066708B|add     esi, 2
0066708E|add     edi, 2
00667091|sub     dl, 2
00667094|jns     short loc_66709A
00667096|dec     ecx
00667097|add     dl, 4
0066709A|rep movsd
0066709C|or      dl, dl
0066709E|jz      short loc_6670A4
006670A0|mov     cl, dl
006670A2|rep movsb
006670A4|mov     ecx, [ebp+78h+var_28]
006670A7|mov     ecx, [ecx+68h]
006670AA|mov     edx, [ecx]
006670AC|push    ebx
006670AD|call    dword ptr [edx+98h]
006670B3|mov     [ebp+78h+var_4], 0FFFFFFFFh
006670BA|cmp     [ebp+78h+var_8C], 10h
006670BE|jb      short loc_6670CC
006670C0|mov     eax, [ebp+78h+var_A0]
006670C3|push    eax; Block
006670C4|call    j__free
006670C9|add     esp, 4
006670CC|mov     ebx, [ebp+78h+var_18]
006670CF|mov     [ebp+78h+var_8C], 0Fh
006670D6|mov     [ebp+78h+var_90], 0
006670DD|mov     byte ptr [ebp+78h+var_A0], 0
006670E1|mov     ecx, [ebp+78h+var_2C]
006670E4|mov     eax, [ebp+78h+var_38]
006670E7|inc     ecx
006670E8|add     eax, 20h ; ' '
006670EB|mov     [ebp+78h+var_2C], ecx
006670EE|mov     [ebp+78h+var_38], eax
006670F1|mov     edx, ecx
006670F3|jmp     loc_666E91
006670F8|mov     ecx, dword_91430C
006670FE|lea     esi, [ebp+78h+var_10]
00667101|mov     edx, offset aIsthisademover; "IsThisADemoVersion"
00667106|mov     eax, offset aGameplay; "GamePlay"
0066710B|mov     [ebp+78h+var_10], 0
00667112|call    ConfigIni_GetInt
00667117|mov     eax, [ebp+78h+var_10]
0066711A|test    eax, eax
0066711C|jnz     loc_667261
00667122|mov     eax, dword_8094AC
00667127|mov     ecx, dword_9037A0
0066712D|push    1
0066712F|push    0FFFFFFFFh
00667131|push    0
00667133|push    eax
00667134|push    0
00667136|sub     esp, 1Ch
00667139|mov     esi, esp
0066713B|mov     [ebp+78h+var_30], esp
0066713E|call    sub_562450
00667143|mov     ecx, dword_8E2934
00667149|push    ecx; int
0066714A|lea     edi, [ebp+78h+var_60]
0066714D|call    Locale_TranslateString
00667152|mov     [ebp+78h+var_4], 7
00667159|cmp     dword ptr [eax+18h], 10h
0066715D|jb      short loc_667164
0066715F|mov     eax, [eax+4]
00667162|jmp     short loc_667167
00667164|add     eax, 4
00667167|mov     cl, [eax]
00667169|xor     edi, edi
0066716B|xor     edx, edx
0066716D|test    cl, cl
0066716F|mov     [ebp+78h+var_10], eax
00667172|jz      short loc_66717D
00667174|mov     cl, [eax+1]
00667177|inc     edx
00667178|inc     eax
00667179|test    cl, cl
0066717B|jnz     short loc_667174
0066717D|mov     ecx, dword_913BEC
00667183|cmp     ecx, edi
00667185|jnz     short loc_6671BC
00667187|mov     ecx, offset dword_8EBA68
0066718C|mov     dword_8EBA6C, offset unk_7BA840
00667196|mov     dword_8EBA70, edi
0066719C|mov     dword_8EBA68, offset off_7DE178
006671A6|mov     dword_8EBA78, offset off_7DF078
006671B0|mov     dword_8EBA74, edi
006671B6|mov     dword_913BEC, ecx
006671BC|lea     esi, [edx+1]
006671BF|mov     edx, [ecx]
006671C1|push    esi
006671C2|call    dword ptr [edx+4]
006671C5|cmp     eax, edi
006671C7|mov     [ebp+78h+var_38], eax
006671CA|jz      short loc_66722B
006671CC|mov     [ebp+78h+var_30], esi
006671CF|mov     ecx, [ebp+78h+var_30]
006671D2|or      ecx, ecx
006671D4|jz      short loc_667226
006671D6|mov     edi, [ebp+78h+var_38]
006671D9|mov     esi, [ebp+78h+var_10]
006671DC|cld
006671DD|cmp     ecx, 8
006671E0|jbe     short loc_667224
006671E2|mov     dl, cl
006671E4|and     dl, 3
006671E7|shr     ecx, 2
006671EA|test    esi, 1
006671F0|jz      short loc_6671FF
006671F2|mov     al, [esi]
006671F4|mov     [edi], al
006671F6|inc     esi
006671F7|inc     edi
006671F8|dec     dl
006671FA|jns     short loc_6671FF
006671FC|dec     ecx
006671FD|mov     dl, 3
006671FF|test    esi, 2
00667205|jz      short loc_66721C
00667207|mov     ax, [esi]
0066720A|mov     [edi], ax
0066720D|add     esi, 2
00667210|add     edi, 2
00667213|sub     dl, 2
00667216|jns     short loc_66721C
00667218|dec     ecx
00667219|add     dl, 4
0066721C|rep movsd
0066721E|or      dl, dl
00667220|jz      short loc_667226
00667222|mov     cl, dl
00667224|rep movsb
00667226|mov     eax, [ebp+78h+var_38]
00667229|xor     edi, edi
0066722B|mov     ecx, [ebp+78h+var_28]
0066722E|mov     ecx, [ecx+68h]
00667231|mov     edx, [ecx]
00667233|push    eax
00667234|call    dword ptr [edx+98h]
0066723A|mov     [ebp+78h+var_4], 0FFFFFFFFh
00667241|cmp     [ebp+78h+var_48], 10h
00667245|jb      short loc_667253
00667247|mov     eax, [ebp+78h+var_5C]
0066724A|push    eax; Block
0066724B|call    j__free
00667250|add     esp, 4
00667253|mov     [ebp+78h+var_48], 0Fh
0066725A|mov     [ebp+78h+var_4C], edi
0066725D|mov     byte ptr [ebp+78h+var_5C], 0
00667261|mov     ecx, [ebp+78h+var_28]
00667264|mov     edx, [ecx+68h]
00667267|mov     ecx, off_80DA5C; "CUIComboBox"
0066726D|mov     dword ptr [edx+13Ch], offset sub_6D4F80
00667277|mov     edx, [ebp+78h+var_20]
0066727A|mov     eax, [ebx]
0066727C|push    ecx
0066727D|push    edx
0066727E|mov     ecx, ebx
00667280|call    dword ptr [eax+7Ch]
00667283|mov     edi, eax
00667285|mov     al, byte ptr a2581558None; "[[2581558]]None[[]]"
0066728A|test    al, al
0066728C|jz      short loc_6672B7
0066728E|mov     eax, offset a2581558None; "[[2581558]]None[[]]"
00667293|mov     esi, eax
00667295|mov     ecx, [edi+68h]
00667298|mov     edx, [ecx]
0066729A|push    1
0066729C|push    0FFFFFFFFh
0066729E|push    0
006672A0|push    0
006672A2|push    0
006672A4|push    eax
006672A5|call    dword ptr [edx+98h]
006672AB|mov     cl, [esi+20h]
006672AE|add     esi, 20h ; ' '
006672B1|test    cl, cl
006672B3|mov     eax, esi
006672B5|jnz     short loc_667295
006672B7|mov     eax, [ebp+78h+var_20]
006672BA|add     eax, 1000h
006672BF|cmp     eax, 9032h
006672C4|mov     [ebp+78h+var_20], eax
006672C7|jl      loc_666E71
006672CD|mov     eax, dword_90378C
006672D2|mov     edx, [eax+1Ch]
006672D5|mov     ecx, [eax+20h]
006672D8|mov     [ebp+78h+var_10], edx
006672DB|cmp     dword ptr [eax+18h], 10h
006672DF|mov     [ebp+78h+var_38], ecx
006672E2|jb      short loc_6672E9
006672E4|mov     eax, [eax+4]
006672E7|jmp     short loc_6672EC
006672E9|add     eax, 4
006672EC|xor     edi, edi
006672EE|cmp     ecx, edi
006672F0|mov     [ebp+78h+var_28], eax
006672F3|jge     short loc_6672FA
006672F5|mov     [ebp+78h+var_38], edi
006672F8|jmp     short loc_667306
006672FA|cmp     ecx, 0Bh
006672FD|jle     short loc_667306
006672FF|mov     [ebp+78h+var_38], 0Bh
00667306|cmp     [ebx+8208h], edi
0066730C|jz      loc_667442
00667312|push    7Ch ; '|'; Size
00667314|call    ??2@YAPAXI@Z; operator new(uint)
00667319|mov     esi, eax
0066731B|add     esp, 4
0066731E|mov     [ebp+78h+var_18], esi
00667321|cmp     esi, edi
00667323|mov     [ebp+78h+var_4], 8
0066732A|jz      loc_6673C7
00667330|mov     cl, [ebx+78h]
00667333|mov     dl, [ebx+8172h]
00667339|push    0
0066733B|push    2
0066733D|mov     [ebp+78h+var_40], cl
00667340|mov     ecx, dword_903B04
00667346|mov     [ebp+78h+var_14], dl
00667349|mov     dword ptr [esi+4], offset unk_7D63FC
00667350|push    esi
00667351|xor     edx, edx
00667353|lea     edi, [ebx+64h]
00667356|mov     dword ptr [esi+78h], offset off_7B7CD4
0066735D|call    sub_6D0660
00667362|mov     eax, [esi+4]
00667365|mov     dword ptr [esi], offset off_7D8248
0066736B|mov     ecx, [eax+4]
0066736E|mov     dword ptr [ecx+esi+4], offset off_7BEB70
00667376|mov     edx, [esi+4]
00667379|mov     eax, [edx+4]
0066737C|lea     ecx, [eax-64h]
0066737F|mov     [eax+esi], ecx
00667382|mov     edx, [esi+4]
00667385|mov     dword ptr [esi+60h], 0
0066738C|mov     dword ptr [esi], offset off_7DA438
00667392|mov     eax, [edx+4]
00667395|mov     dword ptr [eax+esi+4], offset off_7DA42C
0066739D|mov     ecx, [esi+4]
006673A0|mov     eax, [ecx+4]
006673A3|mov     cl, [ebp+78h+var_40]
006673A6|lea     edx, [eax-74h]
006673A9|mov     [eax+esi], edx
006673AC|mov     al, [ebp+78h+var_14]
006673AF|mov     [esi+64h], edi
006673B2|mov     byte ptr [esi+68h], 1
006673B6|mov     [esi+69h], al
006673B9|mov     [esi+6Ah], cl
006673BC|mov     dword ptr [esi+6Ch], 2
006673C3|xor     edi, edi
006673C5|jmp     short loc_6673C9
006673C7|xor     esi, esi
006673C9|push    offset off_80A0A0; "List"
006673CE|push    edi
006673CF|mov     [ebp+78h+var_4], 0FFFFFFFFh
006673D6|push    edi
006673D7|mov     [ebx+8204h], esi
006673DD|mov     edx, [esi]
006673DF|push    offset aMenuiniMpchatI; "MenuIni/MPChat.ini"
006673E4|mov     ecx, esi
006673E6|call    dword ptr [edx+84h]
006673EC|mov     ecx, [ebx+8204h]
006673F2|mov     eax, [ecx]
006673F4|call    dword ptr [eax+64h]
006673F7|mov     ecx, [ebx+8204h]
006673FD|mov     edx, [ecx+10h]
00667400|mov     [ebp+78h+var_34], edx
00667403|mov     eax, [ecx+14h]
00667406|mov     dx, [ebx+10h]
0066740A|add     word ptr [ebp+78h+var_34], dx
0066740E|mov     esi, [ebp+78h+var_34]
00667411|mov     [ebp+78h+var_30], eax
00667414|add     word ptr [ebp+78h+var_30], dx
00667418|mov     edx, [ebp+78h+var_30]
0066741B|mov     ax, [ebx+12h]
0066741F|shr     edx, 10h
00667422|shr     esi, 10h
00667425|add     dx, ax
00667428|push    1
0066742A|add     si, ax
0066742D|push    1
0066742F|lea     eax, [ebp+78h+var_34]
00667432|mov     word ptr [ebp+78h+var_34+2], si
00667436|mov     word ptr [ebp+78h+var_30+2], dx
0066743A|mov     edx, [ecx]
0066743C|push    eax
0066743D|call    dword ptr [edx+8]
00667440|jmp     short loc_667448
00667442|mov     [ebx+8204h], edi
00667448|mov     al, [ebx+78h]
0066744B|test    al, al
0066744D|jz      short loc_6674A0
0066744F|mov     ecx, dword_913C04
00667455|mov     edx, [ecx+124h]
0066745B|mov     eax, [edx]
0066745D|mov     ecx, [ebx+8174h]
00667463|mov     edx, [ecx]
00667465|mov     esi, eax
00667467|mov     edi, eax
00667469|shr     edi, 10h
0066746C|and     esi, 0FF0000h
00667472|or      esi, edi
00667474|mov     edi, eax
00667476|shl     edi, 10h
00667479|and     eax, 0FF00h
0066747E|or      edi, eax
00667480|shr     esi, 8
00667483|shl     edi, 8
00667486|push    9DFEh
0066748B|or      esi, edi
0066748D|push    esi
0066748E|call    dword ptr [edx+50h]
00667491|mov     eax, [ebx+8174h]
00667497|mov     dword ptr [eax+68h], offset sub_66CE50
0066749E|xor     edi, edi
006674A0|mov     ecx, [ebx+8208h]
006674A6|cmp     ecx, edi
006674A8|mov     [ebp+78h+var_30], edi
006674AB|mov     [ebp+78h+var_24], 3
006674B2|mov     [ebp+78h+var_18], edi
006674B5|mov     [ebp+78h+var_14], 1
006674B9|jnz     short loc_667531
006674BB|mov     eax, dword_90378C
006674C0|add     eax, 130h
006674C5|push    eax
006674C6|lea     ecx, [ebx+14Ch]
006674CC|push    ecx
006674CD|call    sub_5501A0
006674D2|mov     ecx, [ebx+8208h]
006674D8|xor     eax, eax
006674DA|cmp     ecx, edi
006674DC|mov     [ebp+78h+var_18], edi
006674DF|jnz     short loc_667501
006674E1|mov     cl, [eax+ebx+81h]
006674E8|test    cl, cl
006674EA|jz      short loc_667524
006674EC|inc     eax
006674ED|cmp     eax, 8
006674F0|jb      short loc_6674E1
006674F2|push    1
006674F4|push    edi
006674F5|lea     ecx, [ebp+78h+var_10]
006674F8|push    edi
006674F9|push    ecx
006674FA|xor     eax, eax
006674FC|lea     ecx, [ebp+78h+var_18]
006674FF|jmp     short loc_667565
00667501|movzx   ecx, word ptr [ecx+2Eh]
00667505|jmp     short loc_667510
00667507|align 10h
00667510|movsx   edx, byte ptr [eax+ebx+81h]
00667518|cmp     edx, ecx
0066751A|jz      short loc_667524
0066751C|inc     eax
0066751D|cmp     eax, 8
00667520|jb      short loc_667510
00667522|xor     eax, eax
00667524|push    1
00667526|push    edi
00667527|lea     ecx, [ebp+78h+var_10]
0066752A|push    edi
0066752B|push    ecx
0066752C|lea     ecx, [ebp+78h+var_18]
0066752F|jmp     short loc_667565
00667531|movzx   ecx, word ptr [ecx+2Eh]
00667535|xor     eax, eax
00667537|jmp     short loc_667540
00667539|align 10h
00667540|movsx   edx, byte ptr [eax+ebx+81h]
00667548|cmp     edx, ecx
0066754A|jz      short loc_667554
0066754C|inc     eax
0066754D|cmp     eax, 8
00667550|jb      short loc_667540
00667552|xor     eax, eax
00667554|push    1
00667556|lea     ecx, [ebp+78h+var_18]
00667559|push    ecx
0066755A|lea     edx, [ebp+78h+var_30]
0066755D|lea     ecx, [ebp+78h+var_10]
00667560|push    edx
00667561|push    ecx
00667562|lea     ecx, [ebp+78h+var_38]
00667565|lea     edx, [ebp+78h+var_14]
00667568|push    edx
00667569|push    ecx
0066756A|lea     edx, [ebp+78h+var_24]
0066756D|push    edx; Block
0066756E|push    eax; char
0066756F|mov     eax, [ebp+78h+var_28]
00667572|mov     ecx, ebx
00667574|call    sub_669E60
00667579|push    ebx
0066757A|mov     byte ptr [ebx+820Ch], 1
00667581|call    sub_667EA0
00667586|xor     esi, esi
00667588|push    esi
00667589|push    ebx
0066758A|call    sub_668280
0066758F|inc     esi
00667590|cmp     esi, 8
00667593|jb      short loc_667588
00667595|mov     al, [ebx+78h]
00667598|test    al, al
0066759A|jnz     short loc_667610
0066759C|mov     ecx, off_80DA78; "CUIImgButton"
006675A2|mov     eax, [ebx]
006675A4|push    ecx
006675A5|push    9006h
006675AA|mov     ecx, ebx
006675AC|call    dword ptr [eax+7Ch]
006675AF|mov     esi, eax
006675B1|cmp     esi, edi
006675B3|jz      short loc_6675CC
006675B5|mov     edi, [esi]
006675B7|push    1
006675B9|mov     ecx, esi
006675BB|call    dword ptr [edi+0Ch]
006675BE|and     eax, 0FFFFFFFDh
006675C1|or      eax, 100h
006675C6|push    eax
006675C7|mov     ecx, esi
006675C9|call    dword ptr [edi+10h]
006675CC|xor     edi, edi
006675CE|mov     [ebp+78h+var_10], edi
006675D1|mov     eax, off_80DA64; "CUIControl"
006675D6|mov     edx, [ebx]
006675D8|push    eax
006675D9|lea     ecx, [edi+10000h]
006675DF|push    ecx
006675E0|mov     ecx, ebx
006675E2|call    dword ptr [edx+7Ch]
006675E5|mov     esi, eax
006675E7|test    esi, esi
006675E9|jz      short loc_667602
006675EB|mov     edi, [esi]
006675ED|push    1
006675EF|mov     ecx, esi
006675F1|call    dword ptr [edi+0Ch]
006675F4|and     eax, 0FFFFFEFDh
006675F9|push    eax
006675FA|mov     ecx, esi
006675FC|call    dword ptr [edi+10h]
006675FF|mov     edi, [ebp+78h+var_10]
00667602|inc     edi
00667603|cmp     edi, 0Ah
00667606|mov     [ebp+78h+var_10], edi
00667609|jl      short loc_6675D1
0066760B|jmp     loc_66770A
00667610|mov     eax, off_80DB8C; "CUITextW"
00667615|mov     edx, [ebx]
00667617|push    eax
00667618|push    10000h
0066761D|mov     ecx, ebx
0066761F|call    dword ptr [edx+7Ch]
00667622|mov     ecx, dword_913C04
00667628|mov     edx, [ecx+124h]
0066762E|mov     ecx, [edx]
00667630|mov     [ebp+78h+var_30], eax
00667633|mov     eax, ecx
00667635|mov     edx, ecx
00667637|shr     edx, 10h
0066763A|and     eax, 0FF0000h
0066763F|or      eax, edx
00667641|mov     edx, ecx
00667643|and     ecx, 0FF00h
00667649|shl     edx, 10h
0066764C|or      edx, ecx
0066764E|shl     edx, 8
00667651|shr     eax, 8
00667654|or      eax, edx
00667656|mov     ecx, eax
00667658|and     ecx, 0FFh
0066765E|push    ecx
0066765F|mov     ecx, eax
00667661|movzx   edx, ah
00667664|push    edx; int
00667665|shr     ecx, 10h
00667668|movzx   ecx, cl
0066766B|push    ecx; int
0066766C|mov     [ebp+78h+var_18], eax
0066766F|shr     eax, 18h
00667672|push    eax; int
00667673|lea     edx, [ebp+78h+Buffer]
00667679|push    offset aDDDD_0; "%d.%d.%d.%d"
0066767E|push    edx; Buffer
0066767F|call    _sprintf
00667684|add     esp, 18h
00667687|push    1
00667689|sub     esp, 1Ch
0066768C|mov     esi, esp
0066768E|lea     eax, [ebp+78h+Buffer]
00667694|mov     dword ptr [esi+18h], 0Fh
0066769B|mov     dword ptr [esi+14h], 0
006676A2|mov     [ebp+78h+var_18], esp
006676A5|mov     byte ptr [esi+4], 0
006676A9|lea     edi, [eax+1]
006676AC|lea     esp, [esp+0]
006676B0|mov     cl, [eax]
006676B2|inc     eax
006676B3|test    cl, cl
006676B5|jnz     short loc_6676B0
006676B7|sub     eax, edi
006676B9|push    eax
006676BA|lea     eax, [ebp+78h+Buffer]
006676C0|push    eax
006676C1|mov     ecx, esi
006676C3|call    sub_401B20
006676C8|lea     esi, [ebp+78h+var_7C]
006676CB|call    sub_44D400
006676D0|add     esp, 1Ch
006676D3|mov     [ebp+78h+var_4], 9
006676DA|cmp     dword ptr [eax+18h], 10h
006676DE|jb      short loc_6676E5
006676E0|mov     eax, [eax+4]
006676E3|jmp     short loc_6676E8
006676E5|add     eax, 4
006676E8|push    eax
006676E9|mov     eax, [ebp+78h+var_30]
006676EC|call    sub_6DFDC0
006676F1|mov     [ebp+78h+var_4], 0FFFFFFFFh
006676F8|cmp     [ebp+78h+var_64], 10h
006676FC|jb      short loc_66770A
006676FE|mov     ecx, [ebp+78h+var_78]
00667701|push    ecx; Block
00667702|call    j__free
00667707|add     esp, 4
0066770A|push    ebx
0066770B|call    sub_66B250
00667710|mov     eax, [ebx+8208h]
00667716|test    eax, eax
00667718|jnz     loc_6677A7
0066771E|mov     eax, 10000h
00667723|lea     edx, [ebp+78h+var_88]
00667726|mov     [ebp+78h+var_88], eax
00667729|mov     [ebp+78h+var_84], 9003h
00667730|mov     [ebp+78h+var_80], 9002h
00667737|mov     [ebp+78h+var_7C], 9100h
0066773E|mov     [ebp+78h+var_78], 9101h
00667745|mov     [ebp+78h+var_74], 9102h
0066774C|mov     [ebp+78h+var_70], 9103h
00667753|mov     [ebp+78h+var_6C], 9104h
0066775A|mov     [ebp+78h+var_68], 10001h
00667761|mov     [ebp+78h+var_64], 0FFFFFFFFh
00667768|mov     [ebp+78h+var_10], edx
0066776B|jmp     short loc_667770
0066776D|align 10h
00667770|mov     ecx, off_80DA64; "CUIControl"
00667776|mov     edx, [ebx]
00667778|push    ecx
00667779|push    eax
0066777A|mov     ecx, ebx
0066777C|call    dword ptr [edx+7Ch]
0066777F|mov     esi, eax
00667781|test    esi, esi
00667783|jz      short loc_667797
00667785|mov     edi, [esi]
00667787|push    1
00667789|mov     ecx, esi
0066778B|call    dword ptr [edi+0Ch]
0066778E|and     eax, 0FFFFFFFDh
00667791|push    eax
00667792|mov     ecx, esi
00667794|call    dword ptr [edi+10h]
00667797|mov     eax, [ebp+78h+var_10]
0066779A|add     eax, 4
0066779D|mov     [ebp+78h+var_10], eax
006677A0|mov     eax, [eax]
006677A2|cmp     eax, 0FFFFFFFFh
006677A5|jnz     short loc_667770
006677A7|mov     eax, off_80DA5C; "CUIComboBox"
006677AC|mov     edx, [ebx]
006677AE|push    eax
006677AF|push    9010h
006677B4|mov     ecx, ebx
006677B6|call    dword ptr [edx+7Ch]
006677B9|mov     esi, eax
006677BB|mov     al, [ebx+78h]
006677BE|test    al, al
006677C0|jnz     short loc_6677D6
006677C2|mov     edi, [esi]
006677C4|push    1
006677C6|mov     ecx, esi
006677C8|call    dword ptr [edi+0Ch]
006677CB|or      eax, 200h
006677D0|push    eax
006677D1|mov     ecx, esi
006677D3|call    dword ptr [edi+10h]
006677D6|mov     eax, off_80DB84; "CUIScroll"
006677DB|mov     edx, [ebx]
006677DD|push    eax
006677DE|push    9019h
006677E3|mov     ecx, ebx
006677E5|call    dword ptr [edx+7Ch]
006677E8|mov     ecx, dword_91430C
006677EE|mov     edi, eax
006677F0|lea     esi, [ebp+78h+var_10]
006677F3|mov     edx, offset aSpeeds; "Speeds"
006677F8|mov     eax, offset aGameplay; "GamePlay"
006677FD|mov     [ebp+78h+var_10], 0
00667804|call    ConfigIni_GetInt
00667809|mov     eax, [ebp+78h+var_10]
0066780C|push    1
0066780E|push    1
00667810|dec     eax
00667811|mov     edx, 1
00667816|xor     ecx, ecx
00667818|mov     esi, edi
0066781A|call    sub_6DAEF0
0066781F|mov     al, [ebx+78h]
00667822|test    al, al
00667824|jnz     short loc_66783A
00667826|mov     esi, [edi]
00667828|push    1
0066782A|mov     ecx, edi
0066782C|call    dword ptr [esi+0Ch]
0066782F|or      eax, 200h
00667834|push    eax
00667835|mov     ecx, edi
00667837|call    dword ptr [esi+10h]
0066783A|mov     eax, off_80DB84; "CUIScroll"
0066783F|mov     edx, [ebx]
00667841|push    eax
00667842|push    9029h
00667847|mov     ecx, ebx
00667849|call    dword ptr [edx+7Ch]
0066784C|mov     ecx, dword_91430C
00667852|mov     edi, eax
00667854|lea     esi, [ebp+78h+var_10]
00667857|mov     edx, offset aDiffs; "Diffs"
0066785C|mov     eax, offset aGameplay; "GamePlay"
00667861|mov     [ebp+78h+var_10], 0
00667868|call    ConfigIni_GetInt
0066786D|mov     eax, [ebp+78h+var_10]
00667870|push    1
00667872|push    1
00667874|dec     eax
00667875|mov     edx, 1
0066787A|xor     ecx, ecx
0066787C|mov     esi, edi
0066787E|call    sub_6DAEF0
00667883|mov     al, [ebx+78h]
00667886|test    al, al
00667888|jnz     short loc_66789E
0066788A|mov     esi, [edi]
0066788C|push    1
0066788E|mov     ecx, edi
00667890|call    dword ptr [esi+0Ch]
00667893|or      eax, 200h
00667898|push    eax
00667899|mov     ecx, edi
0066789B|call    dword ptr [esi+10h]
0066789E|mov     eax, [ebx+8208h]
006678A4|test    eax, eax
006678A6|jnz     loc_667936
006678AC|mov     eax, off_80DA58; "CUIButton"
006678B1|mov     edx, [ebx]
006678B3|push    eax
006678B4|push    9006h
006678B9|mov     ecx, ebx
006678BB|call    dword ptr [edx+7Ch]
006678BE|mov     edx, [ebx]
006678C0|mov     esi, eax
006678C2|mov     eax, off_80DA58; "CUIButton"
006678C7|push    eax
006678C8|push    9007h
006678CD|mov     ecx, ebx
006678CF|call    dword ptr [edx+7Ch]
006678D2|mov     edx, [esi]
006678D4|mov     edi, eax
006678D6|lea     eax, [ebp+78h+var_1C]
006678D9|push    eax
006678DA|mov     ecx, esi
006678DC|call    dword ptr [edx+4]
006678DF|mov     ecx, 0FFFFFEBBh
006678E4|add     word ptr [ebp+78h+var_18], cx
006678E8|add     word ptr [ebp+78h+var_1C], cx
006678EC|mov     eax, 0FFFFFF11h
006678F1|add     word ptr [ebp+78h+var_1C+2], ax
006678F5|add     word ptr [ebp+78h+var_18+2], ax
006678F9|mov     ecx, [ebp+78h+var_1C]
006678FC|mov     [esi+10h], ecx
006678FF|mov     edx, [ebp+78h+var_18]
00667902|lea     ecx, [ebp+78h+var_1C]
00667905|mov     [esi+14h], edx
00667908|mov     eax, [edi]
0066790A|push    ecx
0066790B|mov     ecx, edi
0066790D|call    dword ptr [eax+4]
00667910|mov     eax, 0FFFFFF11h
00667915|add     word ptr [ebp+78h+var_1C+2], ax
00667919|mov     ecx, 0FFFFFEBBh
0066791E|add     word ptr [ebp+78h+var_1C], cx
00667922|add     word ptr [ebp+78h+var_18], cx
00667926|add     word ptr [ebp+78h+var_18+2], ax
0066792A|mov     edx, [ebp+78h+var_1C]
0066792D|mov     [edi+10h], edx
00667930|mov     eax, [ebp+78h+var_18]
00667933|mov     [edi+14h], eax
00667936|mov     ecx, ebx
00667938|call    sub_6DBB00
0066793D|mov     [ebp+78h+var_10], eax
00667940|mov     al, [ebx+78h]
00667943|test    al, al
00667945|jnz     loc_667A7A
0066794B|mov     edx, [ebx+8208h]
00667951|xor     eax, eax
00667953|test    edx, edx
00667955|jnz     short loc_667973
00667957|jmp     short loc_667960
00667959|align 10h
00667960|mov     cl, [eax+ebx+81h]
00667967|test    cl, cl
00667969|jz      short loc_667994
0066796B|inc     eax
0066796C|cmp     eax, 8
0066796F|jb      short loc_667960
00667971|jmp     short loc_667992
00667973|movzx   ecx, word ptr [edx+2Eh]
00667977|jmp     short loc_667980
00667979|align 10h
00667980|movsx   esi, byte ptr [eax+ebx+81h]
00667988|cmp     esi, ecx
0066798A|jz      short loc_667994
0066798C|inc     eax
0066798D|cmp     eax, 8
00667990|jb      short loc_667980
00667992|xor     eax, eax
00667994|test    edx, edx
00667996|movsx   eax, byte ptr [eax+ebx+81h]
0066799E|jnz     short loc_6679B1
006679A0|mov     ecx, [ebx+150h]
006679A6|imul    eax, 34h ; '4'
006679A9|mov     esi, [eax+ecx+20h]
006679AD|add     eax, ecx
006679AF|jmp     short loc_6679CD
006679B1|mov     ecx, [edx+8]
006679B4|imul    eax, 1Bh
006679B7|add     eax, ecx
006679B9|mov     cl, [eax+4]
006679BC|test    cl, cl
006679BE|jz      short loc_6679CA
006679C0|mov     eax, [eax]
006679C2|mov     esi, [eax+60h]
006679C5|add     eax, 58h ; 'X'
006679C8|jmp     short loc_6679CD
006679CA|mov     esi, [ebp+78h+var_18]
006679CD|push    0
006679CF|push    1
006679D1|push    esi
006679D2|mov     edi, ebx
006679D4|call    sub_6681D0
006679D9|cmp     eax, esi
006679DB|jz      loc_667A7A
006679E1|mov     esi, [ebx+8208h]
006679E7|xor     ecx, ecx
006679E9|test    esi, esi
006679EB|jnz     short loc_667A03
006679ED|lea     ecx, [ecx+0]
006679F0|mov     dl, [ecx+ebx+81h]
006679F7|test    dl, dl
006679F9|jz      short loc_667A24
006679FB|inc     ecx
006679FC|cmp     ecx, 8
006679FF|jb      short loc_6679F0
00667A01|jmp     short loc_667A22
00667A03|movzx   edx, word ptr [esi+2Eh]
00667A07|jmp     short loc_667A10
00667A09|align 10h
00667A10|movsx   edi, byte ptr [ecx+ebx+81h]
00667A18|cmp     edi, edx
00667A1A|jz      short loc_667A24
00667A1C|inc     ecx
00667A1D|cmp     ecx, 8
00667A20|jb      short loc_667A10
00667A22|xor     ecx, ecx
00667A24|test    esi, esi
00667A26|movsx   edx, byte ptr [ecx+ebx+81h]
00667A2E|jnz     short loc_667A40
00667A30|mov     ecx, [ebx+150h]
00667A36|imul    edx, 34h ; '4'
00667A39|add     edx, ecx
00667A3B|mov     [edx+20h], eax
00667A3E|jmp     short loc_667A73
00667A40|mov     esi, [esi+8]
00667A43|mov     ecx, edx
00667A45|imul    ecx, 1Bh
00667A48|mov     byte ptr [esi+ecx+5], 1
00667A4D|mov     esi, [ebx+8208h]
00667A53|mov     esi, [esi+8]
00667A56|mov     ecx, [esi+ecx]
00667A59|add     ecx, 58h ; 'X'
00667A5C|mov     [ecx+8], eax
00667A5F|mov     ecx, [ebx+8208h]
00667A65|push    0
00667A67|mov     edi, 0FFFFh
00667A6C|mov     eax, edx
00667A6E|call    sub_6BB940
00667A73|mov     esi, ebx
00667A75|call    sub_66B0A0
00667A7A|mov     eax, [ebx+8208h]
00667A80|test    eax, eax
00667A82|jnz     short loc_667AA4
00667A84|mov     edx, [ebx]
00667A86|lea     eax, [ebp+78h+var_3C]
00667A89|push    eax
00667A8A|mov     ecx, ebx
00667A8C|call    dword ptr [edx+4]
00667A8F|mov     edx, [ebx]
00667A91|add     word ptr [ebp+78h+var_38+2], 0FF0Bh
00667A97|push    1
00667A99|push    0
00667A9B|lea     eax, [ebp+78h+var_3C]
00667A9E|push    eax
00667A9F|mov     ecx, ebx
00667AA1|call    dword ptr [edx+8]
00667AA4|mov     ecx, [ebp+78h+var_C]
00667AA7|mov     eax, [ebp+78h+var_10]
00667AAA|pop     edi
00667AAB|pop     esi
00667AAC|mov     large fs:0, ecx
00667AB3|pop     ebx
00667AB4|add     ebp, 78h ; 'x'
00667AB7|mov     esp, ebp
00667AB9|pop     ebp
00667ABA|retn
