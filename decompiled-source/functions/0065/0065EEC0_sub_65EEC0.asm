0065EEC0|sub     esp, 800h
0065EEC6|push    ebx
0065EEC7|push    esi
0065EEC8|push    offset off_80A0A0; int
0065EECD|xor     ebx, ebx
0065EECF|push    ebx; int
0065EED0|push    ebx; Source
0065EED1|push    offset aMenuiniObLogin; "menuini/ob_login.ini"
0065EED6|mov     esi, ecx
0065EED8|call    sub_6DB910
0065EEDD|cmp     eax, ebx
0065EEDF|jnz     loc_65F05B
0065EEE5|lea     eax, [esp+808h+var_800]
0065EEE9|push    edi
0065EEEA|mov     edx, offset a2966907Welcome; "[[2966907]]Welcome to the Online Battle"...
0065EEEF|mov     edi, eax
0065EEF1|mov     cl, 5Bh ; '['
0065EEF3|sub     edx, edi
0065EEF5|mov     [eax], cl
0065EEF7|mov     cl, [edx+eax+1]
0065EEFB|inc     eax
0065EEFC|cmp     cl, bl
0065EEFE|jnz     short loc_65EEF5
0065EF00|mov     ecx, off_80DB8C; "CUITextW"
0065EF06|push    ebp
0065EF07|push    ecx
0065EF08|mov     [eax], bl
0065EF0A|mov     eax, [esi]
0065EF0C|push    1100h
0065EF11|mov     ecx, esi
0065EF13|call    dword ptr [eax+7Ch]
0065EF16|mov     ecx, dword_8E2934
0065EF1C|push    1
0065EF1E|push    800h
0065EF23|lea     edx, [esp+810h+Destination]
0065EF27|push    edx
0065EF28|mov     edi, eax
0065EF2A|call    sub_60C1B0
0065EF2F|push    eax
0065EF30|mov     eax, edi
0065EF32|call    sub_6DFDC0
0065EF37|mov     ecx, off_80DB8C; "CUITextW"
0065EF3D|mov     eax, [esi]
0065EF3F|push    ecx
0065EF40|push    1101h
0065EF45|mov     ecx, esi
0065EF47|call    dword ptr [eax+7Ch]
0065EF4A|mov     edx, dword_903B0C
0065EF50|mov     ecx, [edx+74h]
0065EF53|mov     ebp, eax
0065EF55|mov     edi, offset aLastemail; "LastEmail"
0065EF5A|mov     eax, offset aOnlinebattle_0; "OnlineBattle"
0065EF5F|call    ConfigIni_GetString
0065EF64|cmp     eax, ebx
0065EF66|jnz     loc_65F064
0065EF6C|mov     eax, off_80A87C; "NOTFOUND"
0065EF71|cmp     eax, ebx
0065EF73|jnz     short loc_65EF83
0065EF75|push    1
0065EF77|lea     ecx, [esp+80Ch+Destination]
0065EF7B|push    ecx
0065EF7C|mov     eax, ebp
0065EF7E|call    sub_6DFDC0
0065EF83|cmp     ebp, ebx
0065EF85|jz      short loc_65EF91
0065EF87|mov     dword ptr [ebp+114h], offset off_7D6938
0065EF91|mov     eax, off_80DB8C; "CUITextW"
0065EF96|mov     edx, [esi]
0065EF98|push    eax
0065EF99|push    1102h
0065EF9E|mov     ecx, esi
0065EFA0|call    dword ptr [edx+7Ch]
0065EFA3|mov     ecx, dword_903B0C
0065EFA9|mov     ecx, [ecx+74h]
0065EFAC|mov     ebp, eax
0065EFAE|mov     edi, offset aLastusername; "LastUsername"
0065EFB3|mov     eax, offset aOnlinebattle_0; "OnlineBattle"
0065EFB8|call    ConfigIni_GetString
0065EFBD|cmp     eax, ebx
0065EFBF|jnz     loc_65F083
0065EFC5|mov     eax, off_80A87C; "NOTFOUND"
0065EFCA|cmp     eax, ebx
0065EFCC|jnz     short loc_65EFDC
0065EFCE|push    1
0065EFD0|lea     eax, [esp+80Ch+Destination]
0065EFD4|push    eax
0065EFD5|mov     eax, ebp
0065EFD7|call    sub_6DFDC0
0065EFDC|cmp     ebp, ebx
0065EFDE|mov     edi, offset off_7D68B0
0065EFE3|jz      short loc_65EFEB
0065EFE5|mov     [ebp+114h], edi
0065EFEB|mov     eax, off_80DB8C; "CUITextW"
0065EFF0|mov     edx, [esi]
0065EFF2|push    eax
0065EFF3|push    1103h
0065EFF8|mov     ecx, esi
0065EFFA|call    dword ptr [edx+7Ch]
0065EFFD|cmp     eax, ebx
0065EFFF|pop     ebp
0065F000|jz      short loc_65F008
0065F002|mov     [eax+114h], edi
0065F008|mov     eax, off_80DA58; "CUIButton"
0065F00D|mov     edx, [esi]
0065F00F|push    eax
0065F010|push    1002h
0065F015|mov     ecx, esi
0065F017|call    dword ptr [edx+7Ch]
0065F01A|mov     edi, eax
0065F01C|mov     ebx, [edi]
0065F01E|push    1
0065F020|mov     ecx, edi
0065F022|call    dword ptr [ebx+0Ch]
0065F025|or      eax, 200h
0065F02A|push    eax
0065F02B|mov     ecx, edi
0065F02D|call    dword ptr [ebx+10h]
0065F030|mov     eax, off_80DA58; "CUIButton"
0065F035|mov     edx, [esi]
0065F037|push    eax
0065F038|push    1003h
0065F03D|mov     ecx, esi
0065F03F|call    dword ptr [edx+7Ch]
0065F042|mov     esi, eax
0065F044|mov     edi, [esi]
0065F046|push    1
0065F048|mov     ecx, esi
0065F04A|call    dword ptr [edi+0Ch]
0065F04D|or      eax, 200h
0065F052|push    eax
0065F053|mov     ecx, esi
0065F055|call    dword ptr [edi+10h]
0065F058|xor     eax, eax
0065F05A|pop     edi
0065F05B|pop     esi
0065F05C|pop     ebx
0065F05D|add     esp, 800h
0065F063|retn
0065F064|push    800h; Count
0065F069|push    eax; Source
0065F06A|lea     eax, [esp+810h+Destination]
0065F06E|push    eax; Destination
0065F06F|call    _strncpy
0065F074|add     esp, 0Ch
0065F077|mov     [esp+808h+arg_3], bl
0065F07E|jmp     loc_65EF75
0065F083|push    800h; Count
0065F088|push    eax; Source
0065F089|lea     edx, [esp+810h+Destination]
0065F08D|push    edx; Destination
0065F08E|call    _strncpy
0065F093|add     esp, 0Ch
0065F096|mov     [esp+808h+arg_3], bl
0065F09D|jmp     loc_65EFCE
