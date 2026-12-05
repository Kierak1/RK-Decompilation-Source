0065F140|push    0FFFFFFFFh
0065F142|mov     eax, large fs:0
0065F148|push    offset loc_7A58D5
0065F14D|push    eax
0065F14E|mov     large fs:0, esp
0065F155|sub     esp, 0D74h
0065F15B|push    ebx
0065F15C|push    ebp
0065F15D|push    esi
0065F15E|mov     esi, ecx
0065F160|mov     ecx, dword_913E58
0065F166|test    ecx, ecx
0065F168|push    edi
0065F169|jz      loc_65F7B8
0065F16F|mov     edi, [esp+0D90h+arg_0]
0065F176|mov     eax, [edi+10h]
0065F179|cmp     eax, 2BABDE4h
0065F17E|jz      loc_65F7B8
0065F184|cmp     eax, 1953A52Ch
0065F189|jnz     loc_65F21C
0065F18F|mov     eax, [ecx]
0065F191|call    dword ptr [eax+8]
0065F194|sub     eax, 0
0065F197|jz      short loc_65F218
0065F199|dec     eax
0065F19A|jz      short loc_65F1A8
0065F19C|call    sub_660120
0065F1A1|xor     eax, eax
0065F1A3|jmp     loc_65F860
0065F1A8|mov     ecx, dword_8E50C0
0065F1AE|push    ecx
0065F1AF|mov     ecx, offset aDefault; "default"
0065F1B4|call    Prof_Scope
0065F1B9|mov     eax, off_80DA58; "CUIButton"
0065F1BE|mov     edx, [esi]
0065F1C0|push    eax
0065F1C1|push    1002h
0065F1C6|mov     ecx, esi
0065F1C8|call    dword ptr [edx+7Ch]
0065F1CB|mov     edi, eax
0065F1CD|push    0
0065F1CF|mov     al, 1
0065F1D1|mov     ecx, 200h
0065F1D6|call    sub_69F130
0065F1DB|mov     eax, off_80DA58; "CUIButton"
0065F1E0|mov     edx, [esi]
0065F1E2|push    eax
0065F1E3|push    1003h
0065F1E8|mov     ecx, esi
0065F1EA|call    dword ptr [edx+7Ch]
0065F1ED|mov     edi, eax
0065F1EF|push    0
0065F1F1|mov     al, 1
0065F1F3|mov     ecx, 200h
0065F1F8|call    sub_69F130
0065F1FD|push    1388h
0065F202|push    1953A52Ch
0065F207|push    esi
0065F208|xor     edx, edx
0065F20A|xor     ecx, ecx
0065F20C|call    sub_69F9F0
0065F211|xor     eax, eax
0065F213|jmp     loc_65F860
0065F218|push    64h ; 'd'
0065F21A|jmp     short loc_65F202
0065F21C|mov     eax, [edi+0Ch]
0065F21F|test    eax, eax
0065F221|jz      short loc_65F22C
0065F223|mov     ecx, eax
0065F225|mov     edx, [ecx]
0065F227|call    dword ptr [edx+1Ch]
0065F22A|jmp     short loc_65F22E
0065F22C|xor     eax, eax
0065F22E|cmp     dword ptr [edi+10h], 12345604h
0065F235|jnz     loc_65F858
0065F23B|sub     eax, 1001h
0065F240|jz      loc_65F84F
0065F246|dec     eax
0065F247|jz      loc_65F7FE
0065F24D|dec     eax
0065F24E|jnz     loc_65F858
0065F254|call    sub_660120
0065F259|test    al, al
0065F25B|jz      loc_65F7B8
0065F261|mov     ecx, off_80DB8C; "CUITextW"
0065F267|mov     eax, [esi]
0065F269|push    ecx
0065F26A|push    1101h
0065F26F|mov     ecx, esi
0065F271|call    dword ptr [eax+7Ch]
0065F274|mov     edx, [esi]
0065F276|mov     ebp, eax
0065F278|mov     eax, off_80DB8C; "CUITextW"
0065F27D|push    eax
0065F27E|push    1102h
0065F283|mov     ecx, esi
0065F285|call    dword ptr [edx+7Ch]
0065F288|mov     edx, [esi]
0065F28A|mov     ebx, eax
0065F28C|mov     eax, off_80DB8C; "CUITextW"
0065F291|push    eax
0065F292|push    1103h
0065F297|mov     ecx, esi
0065F299|call    dword ptr [edx+7Ch]
0065F29C|push    400h
0065F2A1|lea     ecx, [esp+0D90h+var_808]
0065F2A8|push    ecx
0065F2A9|mov     edi, ebp
0065F2AB|mov     esi, eax
0065F2AD|call    sub_6DFC10
0065F2B2|mov     al, [esp+0D8Ch+var_808]
0065F2B9|test    al, al
0065F2BB|jnz     short loc_65F2D0
0065F2BD|mov     ecx, dword_903B04
0065F2C3|mov     edx, [ecx]
0065F2C5|push    ebp
0065F2C6|call    dword ptr [edx+78h]
0065F2C9|xor     eax, eax
0065F2CB|jmp     loc_65F860
0065F2D0|push    400h
0065F2D5|lea     eax, [esp+0D90h+var_C08]
0065F2DC|push    eax
0065F2DD|mov     edi, ebx
0065F2DF|call    sub_6DFC10
0065F2E4|mov     al, [esp+0D8Ch+var_C08]
0065F2EB|test    al, al
0065F2ED|jnz     short loc_65F302
0065F2EF|mov     ecx, dword_903B04
0065F2F5|mov     edx, [ecx]
0065F2F7|push    ebx
0065F2F8|call    dword ptr [edx+78h]
0065F2FB|xor     eax, eax
0065F2FD|jmp     loc_65F860
0065F302|push    400h
0065F307|lea     eax, [esp+0D90h+var_408]
0065F30E|push    eax
0065F30F|mov     edi, esi
0065F311|call    sub_6DFC10
0065F316|mov     al, [esp+0D8Ch+var_408]
0065F31D|test    al, al
0065F31F|jnz     short loc_65F334
0065F321|mov     ecx, dword_903B04
0065F327|mov     edx, [ecx]
0065F329|push    esi
0065F32A|call    dword ptr [edx+78h]
0065F32D|xor     eax, eax
0065F32F|jmp     loc_65F860
0065F334|mov     eax, dword_8E50C0
0065F339|push    eax
0065F33A|mov     ecx, offset aWait; "wait"
0065F33F|call    Prof_Scope
0065F344|lea     eax, [esp+0D8Ch+var_D08]
0065F34B|call    sub_65ED40
0065F350|lea     ecx, [esp+0D8Ch+var_808]
0065F357|push    ecx
0065F358|lea     ecx, [esp+0D90h+var_D24]
0065F35C|mov     dword ptr [esp+0D90h], 1
0065F367|call    sub_401DF0
0065F36C|lea     edx, [esp+0D8Ch+var_C40]
0065F373|push    edx
0065F374|lea     ecx, [esp+0D90h+var_D24]
0065F378|mov     byte ptr [esp+0D90h], 2
0065F380|call    sub_4022A0
0065F385|add     esp, 4
0065F388|mov     ecx, eax
0065F38A|push    0
0065F38C|or      eax, 0FFFFFFFFh
0065F38F|lea     ebx, [esp+0D90h+var_D08]
0065F396|mov     byte ptr [esp+0D90h], 3
0065F39E|call    sub_402A90
0065F3A3|lea     esi, [esp+0D8Ch+var_C40]
0065F3AA|call    sub_65E440
0065F3AF|lea     ecx, [esp+0D8Ch+var_D24]; void *
0065F3B3|mov     byte ptr [esp+0D8Ch], 1
0065F3BB|call    sub_4018E0
0065F3C0|lea     eax, [esp+0D8Ch+var_C08]
0065F3C7|push    eax
0065F3C8|lea     ecx, [esp+0D90h+var_D78]
0065F3CC|call    sub_401DF0
0065F3D1|lea     ecx, [esp+0D8Ch+var_C78]
0065F3D8|push    ecx
0065F3D9|lea     ecx, [esp+0D90h+var_D78]
0065F3DD|mov     byte ptr [esp+0D90h], 4
0065F3E5|call    sub_4022A0
0065F3EA|add     esp, 4
0065F3ED|mov     ecx, eax
0065F3EF|push    0
0065F3F1|or      eax, 0FFFFFFFFh
0065F3F4|lea     ebx, [esp+0D90h+var_CD0]
0065F3FB|mov     byte ptr [esp+0D90h], 5
0065F403|call    sub_402A90
0065F408|lea     esi, [esp+0D8Ch+var_C78]
0065F40F|call    sub_65E440
0065F414|lea     ecx, [esp+0D8Ch+var_D78]; void *
0065F418|mov     byte ptr [esp+0D8Ch], 1
0065F420|call    sub_4018E0
0065F425|lea     edx, [esp+0D8Ch+var_408]
0065F42C|push    edx
0065F42D|lea     ecx, [esp+0D90h+var_D5C]
0065F431|call    sub_401DF0
0065F436|lea     eax, [esp+0D8Ch+var_CB0]
0065F43D|push    eax
0065F43E|lea     ecx, [esp+0D90h+var_D5C]
0065F442|mov     byte ptr [esp+0D90h], 6
0065F44A|call    sub_4022A0
0065F44F|add     esp, 4
0065F452|mov     ecx, eax
0065F454|push    0
0065F456|or      eax, 0FFFFFFFFh
0065F459|lea     ebx, [esp+0D90h+var_CEC]
0065F460|mov     byte ptr [esp+0D90h], 7
0065F468|call    sub_402A90
0065F46D|lea     esi, [esp+0D8Ch+var_CB0]
0065F474|call    sub_65E440
0065F479|mov     bl, 1
0065F47B|lea     ecx, [esp+0D8Ch+var_D5C]; void *
0065F47F|mov     [esp+0D8Ch], bl
0065F486|call    sub_4018E0
0065F48B|mov     ecx, dword_913E58
0065F491|mov     edx, [ecx]
0065F493|lea     eax, [esp+0D8Ch+var_D08]
0065F49A|push    eax
0065F49B|call    dword ptr [edx+28h]
0065F49E|mov     ecx, dword_9141C4
0065F4A4|mov     edx, [ecx]
0065F4A6|call    dword ptr [edx+5Ch]
0065F4A9|mov     esi, eax
0065F4AB|jmp     short loc_65F4B0
0065F4AD|align 10h
0065F4B0|mov     ecx, dword_913E58
0065F4B6|mov     eax, [ecx]
0065F4B8|call    dword ptr [eax+10h]
0065F4BB|cmp     eax, 2
0065F4BE|jz      short loc_65F4E4
0065F4C0|mov     ecx, dword_913E58
0065F4C6|mov     edx, [ecx]
0065F4C8|call    dword ptr [edx+10h]
0065F4CB|cmp     eax, 3
0065F4CE|jz      short loc_65F4E4
0065F4D0|mov     ecx, dword_913E58
0065F4D6|mov     eax, [ecx]
0065F4D8|call    dword ptr [eax+10h]
0065F4DB|cmp     eax, 4
0065F4DE|jnz     loc_65F565
0065F4E4|mov     ecx, dword_913E58
0065F4EA|mov     edx, [ecx]
0065F4EC|call    dword ptr [edx+4]
0065F4EF|mov     ecx, dword_9141C4
0065F4F5|mov     eax, [ecx]
0065F4F7|call    dword ptr [eax+5Ch]
0065F4FA|mov     ecx, dword_80A3C0
0065F500|sub     eax, esi
0065F502|cmp     eax, ecx
0065F504|jbe     short loc_65F4B0
0065F506|mov     ecx, dword_8E50C0
0065F50C|push    ecx
0065F50D|mov     ecx, offset aDefault; "default"
0065F512|call    Prof_Scope
0065F517|push    0
0065F519|push    offset off_80A0A0; "List"
0065F51E|push    0
0065F520|push    29Ah
0065F525|sub     esp, 1Ch
0065F528|mov     ecx, esp
0065F52A|mov     [esp+0DBCh+var_D80], esp
0065F52E|push    offset a2974980CouldNo; "[[2974980]]Could not connect to the Gam"...
0065F533|call    sub_401DF0
0065F538|mov     edx, dword_8E2934
0065F53E|push    edx; int
0065F53F|lea     edi, [esp+0DC0h+var_C98]
0065F546|call    Locale_TranslateString
0065F54B|mov     byte ptr [esp+0DA0h+var_4], 8
0065F553|cmp     dword ptr [eax+18h], 10h
0065F557|jb      loc_65F7BF
0065F55D|mov     eax, [eax+4]
0065F560|jmp     loc_65F7C2
0065F565|mov     ecx, dword_913E58
0065F56B|mov     edx, [ecx]
0065F56D|call    dword ptr [edx+4]
0065F570|mov     ecx, dword_913E58
0065F576|mov     eax, [ecx]
0065F578|call    dword ptr [eax+10h]
0065F57B|cmp     eax, 5
0065F57E|jnz     loc_65F625
0065F584|mov     ecx, dword_8E50C0
0065F58A|push    ecx
0065F58B|mov     ecx, offset aDefault; "default"
0065F590|call    Prof_Scope
0065F595|push    0
0065F597|push    offset off_80A0A0; "List"
0065F59C|push    0
0065F59E|push    29Ah
0065F5A3|sub     esp, 1Ch
0065F5A6|mov     ecx, esp
0065F5A8|mov     [esp+0DBCh+var_D80], esp
0065F5AC|push    offset a2989515Invalid; "[[2989515]]Invalid login data. Check yo"...
0065F5B1|call    sub_401DF0
0065F5B6|mov     edx, dword_8E2934
0065F5BC|push    edx; int
0065F5BD|lea     edi, [esp+0DC0h+var_C60]
0065F5C4|call    Locale_TranslateString
0065F5C9|mov     byte ptr [esp+0DA0h+var_4], 9
0065F5D1|cmp     dword ptr [eax+18h], 10h
0065F5D5|jb      short loc_65F5DC
0065F5D7|mov     eax, [eax+4]
0065F5DA|jmp     short loc_65F5DF
0065F5DC|add     eax, 4
0065F5DF|mov     ecx, dword_9141C4
0065F5E5|push    eax
0065F5E6|push    offset aMenuiniTranser; "MenuIni/TransErr.ini"
0065F5EB|call    sub_6DAA60
0065F5F0|add     esp, 18h
0065F5F3|lea     ecx, [esp+0D90h+var_C60]; void *
0065F5FA|mov     byte ptr [esp+0D90h+var_4], bl
0065F601|call    sub_4018E0
0065F606|mov     ecx, dword_903B04
0065F60C|mov     eax, [ecx]
0065F60E|push    ebp
0065F60F|call    dword ptr [eax+78h]
0065F612|lea     esi, [esp+0D90h+var_D0C]
0065F619|call    sub_6616A0
0065F61E|xor     eax, eax
0065F620|jmp     loc_65F860
0065F625|mov     ecx, dword_913E58
0065F62B|mov     edx, [ecx]
0065F62D|call    dword ptr [edx+10h]
0065F630|test    eax, eax
0065F632|jnz     loc_65F6D1
0065F638|mov     eax, dword_8E50C0
0065F63D|push    eax
0065F63E|mov     ecx, offset aDefault; "default"
0065F643|call    Prof_Scope
0065F648|push    0
0065F64A|push    offset off_80A0A0; "List"
0065F64F|push    0
0065F651|push    29Ah
0065F656|sub     esp, 1Ch
0065F659|mov     ecx, esp
0065F65B|mov     [esp+0DBCh+var_D80], esp
0065F65F|push    offset a2994184ThereWa; "[[2994184]]There was an error when comm"...
0065F664|call    sub_401DF0
0065F669|mov     ecx, dword_8E2934
0065F66F|push    ecx; int
0065F670|lea     edi, [esp+0DC0h+var_C28]
0065F677|call    Locale_TranslateString
0065F67C|mov     byte ptr [esp+0DA0h+var_4], 0Ah
0065F684|cmp     dword ptr [eax+18h], 10h
0065F688|jb      short loc_65F68F
0065F68A|mov     eax, [eax+4]
0065F68D|jmp     short loc_65F692
0065F68F|add     eax, 4
0065F692|mov     ecx, dword_9141C4
0065F698|push    eax
0065F699|push    offset aMenuiniTranser; "MenuIni/TransErr.ini"
0065F69E|call    sub_6DAA60
0065F6A3|add     esp, 18h
0065F6A6|lea     ecx, [esp+0D90h+var_C28]; void *
0065F6AD|mov     byte ptr [esp+0D90h+var_4], bl
0065F6B4|call    sub_4018E0
0065F6B9|call    sub_660220
0065F6BE|lea     esi, [esp+0D90h+var_D0C]
0065F6C5|call    sub_6616A0
0065F6CA|xor     eax, eax
0065F6CC|jmp     loc_65F860
0065F6D1|mov     eax, dword_903B0C
0065F6D6|mov     edi, [eax+74h]
0065F6D9|lea     edx, [esp+0D90h+var_80C]
0065F6E0|push    edx
0065F6E1|push    offset aOnlinebattle_0; "OnlineBattle"
0065F6E6|mov     ebx, offset aLastemail; "LastEmail"
0065F6EB|call    sub_6AE140
0065F6F0|mov     edx, dword_903B0C
0065F6F6|mov     edi, [edx+74h]
0065F6F9|lea     ecx, [esp+0D90h+var_C0C]
0065F700|push    ecx
0065F701|push    offset aOnlinebattle_0; "OnlineBattle"
0065F706|mov     ebx, offset aLastusername; "LastUsername"
0065F70B|call    sub_6AE140
0065F710|mov     eax, dword_8E50C0
0065F715|push    eax
0065F716|mov     ecx, offset aDefault; "default"
0065F71B|call    Prof_Scope
0065F720|lea     ecx, [esp+0D90h+var_C0C]
0065F727|push    ecx
0065F728|lea     ecx, [esp+0D94h+var_D44]
0065F72C|call    sub_401DF0
0065F731|sub     esp, 1Ch
0065F734|mov     byte ptr [esp+0DACh+var_4], 0Bh
0065F73C|mov     edx, esp
0065F73E|mov     [esp+0DACh+var_D80], esp
0065F742|push    edx
0065F743|lea     ecx, [esp+0DB0h+var_D44]
0065F747|call    sub_4022A0
0065F74C|mov     ecx, dword_913E58
0065F752|mov     eax, [ecx]
0065F754|add     esp, 4
0065F757|call    dword ptr [eax+24h]
0065F75A|mov     ebx, 1
0065F75F|lea     ecx, [esp+0D90h+var_D44]; void *
0065F763|mov     byte ptr [esp+0D90h+var_4], bl
0065F76A|call    sub_4018E0
0065F76F|push    0D4h; Size
0065F774|call    ??2@YAPAXI@Z; operator new(uint)
0065F779|mov     esi, eax
0065F77B|add     esp, 4
0065F77E|mov     [esp+0D90h+var_D80], esi
0065F782|test    esi, esi
0065F784|mov     byte ptr [esp+0D90h+var_4], 0Ch
0065F78C|jz      short loc_65F797
0065F78E|mov     eax, ebx
0065F790|call    sub_65AFB0
0065F795|jmp     short loc_65F799
0065F797|xor     eax, eax
0065F799|mov     byte ptr [esp+0D90h+var_4], bl
0065F7A0|mov     edi, eax
0065F7A2|mov     eax, dword_903B0C
0065F7A7|call    sub_653720
0065F7AC|lea     esi, [esp+0D90h+var_D0C]
0065F7B3|call    sub_6616A0
0065F7B8|xor     eax, eax
0065F7BA|jmp     loc_65F860
0065F7BF|add     eax, 4
0065F7C2|mov     ecx, dword_9141C4
0065F7C8|push    eax
0065F7C9|push    offset aMenuiniTranser; "MenuIni/TransErr.ini"
0065F7CE|call    sub_6DAA60
0065F7D3|add     esp, 18h
0065F7D6|lea     ecx, [esp+0D90h+var_C98]; void *
0065F7DD|mov     byte ptr [esp+0D90h+var_4], bl
0065F7E4|call    sub_4018E0
0065F7E9|call    sub_660220
0065F7EE|lea     esi, [esp+0D90h+var_D0C]
0065F7F5|call    sub_6616A0
0065F7FA|xor     eax, eax
0065F7FC|jmp     short loc_65F860
0065F7FE|call    sub_660120
0065F803|test    al, al
0065F805|jz      short loc_65F7B8
0065F807|push    6Ch ; 'l'; Size
0065F809|call    ??2@YAPAXI@Z; operator new(uint)
0065F80E|mov     esi, eax
0065F810|add     esp, 4
0065F813|mov     [esp+0D90h+var_D80], esi
0065F817|test    esi, esi
0065F819|mov     [esp+0D90h+var_4], 0
0065F824|jz      short loc_65F832
0065F826|mov     eax, 1
0065F82B|call    sub_65F880
0065F830|jmp     short loc_65F834
0065F832|xor     eax, eax
0065F834|mov     [esp+0D90h+var_4], 0FFFFFFFFh
0065F83F|mov     edi, eax
0065F841|mov     eax, dword_903B0C
0065F846|call    sub_653720
0065F84B|xor     eax, eax
0065F84D|jmp     short loc_65F860
0065F84F|call    sub_660220
0065F854|xor     eax, eax
0065F856|jmp     short loc_65F860
0065F858|push    edi
0065F859|mov     ecx, esi
0065F85B|call    sub_6DBEE0
0065F860|mov     ecx, [esp+0D90h+var_C]
0065F867|pop     edi
0065F868|pop     esi
0065F869|pop     ebp
0065F86A|mov     large fs:0, ecx
0065F871|pop     ebx
0065F872|add     esp, 0D80h
0065F878|retn    4
