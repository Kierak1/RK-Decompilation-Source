00671DE0|push    0FFFFFFFFh
00671DE2|push    offset SEH_7257E0
00671DE7|mov     eax, large fs:0
00671DED|push    eax
00671DEE|mov     large fs:0, esp
00671DF5|sub     esp, 34h
00671DF8|push    esi
00671DF9|push    edi; ArgList
00671DFA|push    offset unk_81D5D0
00671DFF|call    sub_6732E0
00671E04|mov     eax, dword_913BEC
00671E09|push    0
00671E0B|push    eax
00671E0C|push    80h
00671E11|push    20h ; ' '
00671E13|lea     edi, [esp+58h+var_34]
00671E17|call    sub_6AD3C0
00671E1C|lea     ecx, [esp+48h+var_40]
00671E20|push    ecx
00671E21|push    0C1h
00671E26|push    offset aConfigIni; "Config.ini"
00671E2B|mov     [esp+54h+var_4], 0
00671E33|call    off_80D7A0
00671E39|mov     esi, eax
00671E3B|add     esp, 0Ch
00671E3E|test    esi, esi
00671E40|jz      short loc_671E57
00671E42|mov     edx, edi
00671E44|push    edx
00671E45|call    ConfigIni_Load
00671E4A|mov     [esp+48h+var_40], eax
00671E4E|mov     eax, [esi]
00671E50|push    1
00671E52|mov     ecx, esi
00671E54|call    dword ptr [eax+8]
00671E57|mov     eax, [esp+48h+var_40]
00671E5B|test    eax, eax
00671E5D|jz      short loc_671EC2
00671E5F|mov     eax, dword_903B90
00671E64|test    eax, eax
00671E66|jnz     short loc_671E89
00671E68|push    40A8h; Size
00671E6D|call    ??2@YAPAXI@Z; operator new(uint)
00671E72|add     esp, 4
00671E75|test    eax, eax
00671E77|jz      short loc_671E82
00671E79|mov     edx, eax
00671E7B|call    sub_403F50
00671E80|jmp     short loc_671E84
00671E82|xor     eax, eax
00671E84|mov     dword_903B90, eax
00671E89|mov     cl, [eax+40A3h]
00671E8F|test    cl, cl
00671E91|jz      loc_671F68
00671E97|push    offset asc_7B7EDC; "\r\n "
00671E9C|call    NetConsole_Get
00671EA1|call    sub_404060
00671EA6|add     esp, 4
00671EA9|push    offset aApplygameoptio; "ApplyGameOptions can not read Configura"...
00671EAE|call    NetConsole_Get
00671EB3|mov     edi, eax
00671EB5|call    NetConsole_Printf
00671EBA|add     esp, 4
00671EBD|jmp     loc_671F68
00671EC2|push    ebx
00671EC3|lea     esi, [esp+4Ch+var_3C]
00671EC7|mov     edx, offset aEditorwindowx; "EditorWindowX"
00671ECC|mov     eax, offset aSystem; "system"
00671ED1|lea     ecx, [esp+4Ch+var_34]
00671ED5|call    ConfigIni_GetInt
00671EDA|lea     esi, [esp+4Ch+var_38]
00671EDE|mov     edx, offset aEditorwindowy; "EditorWindowY"
00671EE3|mov     eax, offset aSystem; "system"
00671EE8|lea     ecx, [esp+4Ch+var_34]
00671EEC|call    ConfigIni_GetInt
00671EF1|mov     esi, [esp+4Ch+var_3C]
00671EF5|mov     edi, dword ptr [esp+4Ch+var_38]
00671EF9|mov     ebx, dword_A6FD58
00671EFF|mov     ecx, dword_A6FD54
00671F05|xor     edx, edx
00671F07|test    ecx, ecx
00671F09|jnz     short loc_671F0F
00671F0B|xor     eax, eax
00671F0D|jmp     short loc_671F16
00671F0F|mov     eax, ebx
00671F11|sub     eax, ecx
00671F13|sar     eax, 3
00671F16|cmp     edx, eax
00671F18|jge     short loc_671F2E
00671F1A|cmp     [ecx+edx*8], esi
00671F1D|jnz     short loc_671F25
00671F1F|cmp     [ecx+edx*8+4], edi
00671F23|jz      short loc_671F28
00671F25|inc     edx
00671F26|jmp     short loc_671F07
00671F28|mov     dword_81D5F4, edx
00671F2E|push    offset unk_81D5D0
00671F33|call    sub_671AF0
00671F38|mov     eax, dword_8F3730
00671F3D|add     esp, 4
00671F40|test    eax, eax
00671F42|pop     ebx
00671F43|jz      short loc_671F68
00671F45|mov     eax, [eax+438h]
00671F4B|push    eax
00671F4C|push    offset unk_81D5D0
00671F51|call    sub_671F90
00671F56|mov     ecx, dword_8F3730
00671F5C|mov     dl, [ecx+238h]
00671F62|mov     byte_81D5D9, dl
00671F68|lea     edi, [esp+48h+var_34]
00671F6C|mov     [esp+48h+var_4], 0FFFFFFFFh
00671F74|call    sub_6AD4A0
00671F79|mov     ecx, [esp+48h+var_C]
00671F7D|pop     edi
00671F7E|pop     esi
00671F7F|mov     large fs:0, ecx
00671F86|add     esp, 40h
00671F89|retn
