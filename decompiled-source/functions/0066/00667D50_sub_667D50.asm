00667D50|sub     esp, 0Ch
00667D53|push    ebp
00667D54|push    esi
00667D55|xor     ebp, ebp
00667D57|push    edi
00667D58|mov     edi, eax
00667D5A|mov     [ebx+13Ch], ebp
00667D60|mov     esi, dword_A6EED0
00667D66|mov     [esp+18h+var_C], ebp
00667D6A|mov     [esp+18h+var_8], ebp
00667D6E|add     edi, 160h
00667D74|test    esi, esi
00667D76|jz      loc_667E8F
00667D7C|mov     ecx, dword_A6EED4
00667D82|sub     ecx, esi
00667D84|mov     eax, 92492493h
00667D89|imul    ecx
00667D8B|add     edx, ecx
00667D8D|sar     edx, 4
00667D90|mov     eax, edx
00667D92|shr     eax, 1Fh
00667D95|add     eax, edx
00667D97|cmp     ebp, eax
00667D99|jnb     loc_667E8F
00667D9F|mov     eax, [esp+18h+var_8]
00667DA3|mov     ecx, [eax+esi+18h]
00667DA7|mov     edx, 10h
00667DAC|cmp     ecx, edx
00667DAE|jb      short loc_667DB6
00667DB0|mov     ecx, [eax+esi+4]
00667DB4|jmp     short loc_667DBA
00667DB6|lea     ecx, [eax+esi+4]
00667DBA|cmp     byte ptr [ecx], 5Fh ; '_'
00667DBD|jz      loc_667E78
00667DC3|cmp     [eax+esi+18h], edx
00667DC7|jb      short loc_667DCF
00667DC9|mov     esi, [eax+esi+4]
00667DCD|jmp     short loc_667DD3
00667DCF|lea     esi, [eax+esi+4]
00667DD3|push    offset aDefault; "default"
00667DD8|push    esi; String1
00667DD9|call    __stricmp
00667DDE|add     esp, 8
00667DE1|test    eax, eax
00667DE3|jz      loc_667E6E
00667DE9|mov     eax, [ebx]
00667DEB|push    1
00667DED|push    0FFFFFFFFh
00667DEF|push    0
00667DF1|push    ebp
00667DF2|push    0
00667DF4|push    edi
00667DF5|mov     ecx, ebx
00667DF7|call    dword ptr [eax+98h]
00667DFD|mov     esi, [esp+18h+var_C]
00667E01|mov     edx, [ebx]
00667E03|push    1
00667E05|push    0FFFFFFFFh
00667E07|push    0
00667E09|push    ebp
00667E0A|push    0
00667E0C|add     edi, 80h
00667E12|push    edi
00667E13|mov     ecx, ebx
00667E15|inc     esi
00667E16|call    dword ptr [edx+98h]
00667E1C|mov     ecx, dword_91430C
00667E22|inc     esi
00667E23|mov     [esp+18h+var_C], esi
00667E27|lea     esi, [esp+18h+var_4]
00667E2B|mov     edx, offset aIsthisademover; "IsThisADemoVersion"
00667E30|mov     eax, offset aGameplay; "GamePlay"
00667E35|add     edi, 80h
00667E3B|mov     [esp+18h+var_4], 0
00667E43|call    ConfigIni_GetInt
00667E48|mov     eax, [esp+18h+var_4]
00667E4C|test    eax, eax
00667E4E|jnz     short loc_667E6E
00667E50|mov     eax, [ebx]
00667E52|push    1
00667E54|push    0FFFFFFFFh
00667E56|push    0
00667E58|push    ebp
00667E59|push    0
00667E5B|push    edi
00667E5C|mov     ecx, ebx
00667E5E|call    dword ptr [eax+98h]
00667E64|inc     [esp+18h+var_C]
00667E68|add     edi, 80h
00667E6E|mov     esi, dword_A6EED0
00667E74|mov     eax, [esp+18h+var_8]
00667E78|add     eax, 1Ch
00667E7B|mov     [esp+18h+var_8], eax
00667E7F|mov     eax, [esp+18h+var_C]
00667E83|inc     ebp
00667E84|cmp     eax, 100h
00667E89|jb      loc_667D74
00667E8F|pop     edi
00667E90|pop     esi
00667E91|pop     ebp
00667E92|add     esp, 0Ch
00667E95|retn
