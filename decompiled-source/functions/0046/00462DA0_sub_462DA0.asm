00462DA0|mov     ecx, off_80DA5C; "CUIComboBox"
00462DA6|push    ebx
00462DA7|push    ebp
00462DA8|push    esi
00462DA9|push    edi
00462DAA|mov     esi, eax
00462DAC|mov     eax, [esi]
00462DAE|push    ecx
00462DAF|push    1100h
00462DB4|mov     ecx, esi
00462DB6|call    dword ptr [eax+7Ch]
00462DB9|mov     edx, [esi]
00462DBB|mov     edi, eax
00462DBD|mov     eax, off_80DA5C; "CUIComboBox"
00462DC2|push    eax
00462DC3|push    1200h
00462DC8|mov     ecx, esi
00462DCA|call    dword ptr [edx+7Ch]
00462DCD|mov     edx, [esi]
00462DCF|mov     ebx, eax
00462DD1|mov     eax, off_80DA5C; "CUIComboBox"
00462DD6|push    eax
00462DD7|push    1300h
00462DDC|mov     ecx, esi
00462DDE|call    dword ptr [edx+7Ch]
00462DE1|mov     ecx, dword_8F3730
00462DE7|mov     ebp, eax
00462DE9|mov     al, [ecx+50h]
00462DEC|test    al, al
00462DEE|jz      loc_462EFD
00462DF4|mov     ebp, [edi]
00462DF6|push    1
00462DF8|mov     ecx, edi
00462DFA|call    dword ptr [ebp+0Ch]
00462DFD|and     eax, 0FFFFFFFDh
00462E00|push    eax
00462E01|mov     ecx, edi
00462E03|call    dword ptr [ebp+10h]
00462E06|mov     edi, [ebx]
00462E08|push    1
00462E0A|mov     ecx, ebx
00462E0C|call    dword ptr [edi+0Ch]
00462E0F|and     eax, 0FFFFFFFDh
00462E12|push    eax
00462E13|mov     ecx, ebx
00462E15|call    dword ptr [edi+10h]
00462E18|mov     edx, [esi]
00462E1A|push    1003h
00462E1F|mov     ecx, esi
00462E21|call    dword ptr [edx+20h]
00462E24|mov     edi, eax
00462E26|mov     ebx, [edi]
00462E28|push    1
00462E2A|mov     ecx, edi
00462E2C|call    dword ptr [ebx+0Ch]
00462E2F|and     eax, 0FFFFFFFDh
00462E32|push    eax
00462E33|mov     ecx, edi
00462E35|call    dword ptr [ebx+10h]
00462E38|mov     eax, [esi]
00462E3A|push    1004h
00462E3F|mov     ecx, esi
00462E41|call    dword ptr [eax+20h]
00462E44|mov     edi, eax
00462E46|mov     ebx, [edi]
00462E48|push    1
00462E4A|mov     ecx, edi
00462E4C|call    dword ptr [ebx+0Ch]
00462E4F|and     eax, 0FFFFFFFDh
00462E52|push    eax
00462E53|mov     ecx, edi
00462E55|call    dword ptr [ebx+10h]
00462E58|mov     edx, [esi]
00462E5A|push    1006h
00462E5F|mov     ecx, esi
00462E61|call    dword ptr [edx+20h]
00462E64|mov     edi, eax
00462E66|mov     ebx, [edi]
00462E68|push    1
00462E6A|mov     ecx, edi
00462E6C|call    dword ptr [ebx+0Ch]
00462E6F|and     eax, 0FFFFFFFDh
00462E72|push    eax
00462E73|mov     ecx, edi
00462E75|call    dword ptr [ebx+10h]
00462E78|mov     eax, [esi]
00462E7A|push    1007h
00462E7F|mov     ecx, esi
00462E81|call    dword ptr [eax+20h]
00462E84|mov     edi, eax
00462E86|mov     ebx, [edi]
00462E88|push    1
00462E8A|mov     ecx, edi
00462E8C|call    dword ptr [ebx+0Ch]
00462E8F|and     eax, 0FFFFFFFDh
00462E92|push    eax
00462E93|mov     ecx, edi
00462E95|call    dword ptr [ebx+10h]
00462E98|mov     edx, [esi]
00462E9A|push    1008h
00462E9F|mov     ecx, esi
00462EA1|call    dword ptr [edx+20h]
00462EA4|mov     edi, eax
00462EA6|mov     ebx, [edi]
00462EA8|push    1
00462EAA|mov     ecx, edi
00462EAC|call    dword ptr [ebx+0Ch]
00462EAF|and     eax, 0FFFFFFFDh
00462EB2|push    eax
00462EB3|mov     ecx, edi
00462EB5|call    dword ptr [ebx+10h]
00462EB8|mov     eax, [esi]
00462EBA|push    1009h
00462EBF|mov     ecx, esi
00462EC1|call    dword ptr [eax+20h]
00462EC4|mov     edi, eax
00462EC6|mov     ebx, [edi]
00462EC8|push    1
00462ECA|mov     ecx, edi
00462ECC|call    dword ptr [ebx+0Ch]
00462ECF|and     eax, 0FFFFFFFDh
00462ED2|push    eax
00462ED3|mov     ecx, edi
00462ED5|call    dword ptr [ebx+10h]
00462ED8|mov     edx, [esi]
00462EDA|push    100Ah
00462EDF|mov     ecx, esi
00462EE1|call    dword ptr [edx+20h]
00462EE4|mov     esi, eax
00462EE6|mov     edi, [esi]
00462EE8|push    1
00462EEA|mov     ecx, esi
00462EEC|call    dword ptr [edi+0Ch]
00462EEF|and     eax, 0FFFFFFFDh
00462EF2|push    eax
00462EF3|mov     ecx, esi
00462EF5|call    dword ptr [edi+10h]
00462EF8|pop     edi
00462EF9|pop     esi
00462EFA|pop     ebp
00462EFB|pop     ebx
00462EFC|retn
00462EFD|mov     ecx, [ebx+68h]
00462F00|mov     eax, [ebx+0C0h]
00462F06|cmp     eax, [ecx+5Ch]
00462F09|jb      short loc_462F0E
00462F0B|or      eax, 0FFFFFFFFh
00462F0E|sub     eax, 0
00462F11|mov     esi, [edi]
00462F13|mov     ecx, edi
00462F15|push    1
00462F17|jz      short loc_462F5B
00462F19|dec     eax
00462F1A|jz      short loc_462F33
00462F1C|dec     eax
00462F1D|jz      short loc_462F29
00462F1F|call    dword ptr [esi+0Ch]
00462F22|or      eax, 200h
00462F27|jmp     short loc_462F63
00462F29|call    dword ptr [esi+0Ch]
00462F2C|and     eax, 0FFFFFDFFh
00462F31|jmp     short loc_462F3B
00462F33|call    dword ptr [esi+0Ch]
00462F36|or      eax, 200h
00462F3B|push    eax
00462F3C|mov     ecx, edi
00462F3E|call    dword ptr [esi+10h]
00462F41|mov     esi, [ebp+0]
00462F44|push    1
00462F46|mov     ecx, ebp
00462F48|call    dword ptr [esi+0Ch]
00462F4B|and     eax, 0FFFFFDFFh
00462F50|mov     ecx, ebp
00462F52|push    eax
00462F53|call    dword ptr [esi+10h]
00462F56|pop     edi
00462F57|pop     esi
00462F58|pop     ebp
00462F59|pop     ebx
00462F5A|retn
00462F5B|call    dword ptr [esi+0Ch]
00462F5E|and     eax, 0FFFFFDFFh
00462F63|mov     ecx, edi
00462F65|push    eax
00462F66|call    dword ptr [esi+10h]
00462F69|mov     esi, [ebp+0]
00462F6C|mov     ecx, ebp
00462F6E|push    1
00462F70|call    dword ptr [esi+0Ch]
00462F73|or      eax, 200h
00462F78|mov     ecx, ebp
00462F7A|push    eax
00462F7B|call    dword ptr [esi+10h]
00462F7E|pop     edi
00462F7F|pop     esi
00462F80|pop     ebp
00462F81|pop     ebx
00462F82|retn
