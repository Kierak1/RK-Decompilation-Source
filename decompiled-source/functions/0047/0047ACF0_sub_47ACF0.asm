0047ACF0|push    0FFFFFFFFh
0047ACF2|mov     eax, large fs:0
0047ACF8|push    offset loc_7A4F97
0047ACFD|push    eax
0047ACFE|mov     large fs:0, esp
0047AD05|sub     esp, 114h
0047AD0B|push    ebx
0047AD0C|push    ebp
0047AD0D|push    esi
0047AD0E|mov     esi, ecx
0047AD10|mov     ecx, off_80DA64; "CUIControl"
0047AD16|mov     eax, [esi]
0047AD18|push    edi
0047AD19|push    ecx
0047AD1A|push    101h; int
0047AD1F|mov     ecx, esi
0047AD21|call    dword ptr [eax+7Ch]
0047AD24|mov     edi, eax
0047AD26|xor     ebx, ebx
0047AD28|cmp     edi, ebx
0047AD2A|jz      short loc_47AD40
0047AD2C|mov     ebp, [edi]
0047AD2E|push    1
0047AD30|mov     ecx, edi
0047AD32|call    dword ptr [ebp+0Ch]
0047AD35|or      eax, 200h
0047AD3A|push    eax
0047AD3B|mov     ecx, edi
0047AD3D|call    dword ptr [ebp+10h]
0047AD40|mov     eax, off_80DA64; "CUIControl"
0047AD45|mov     edx, [esi]
0047AD47|push    eax
0047AD48|push    102h
0047AD4D|mov     ecx, esi
0047AD4F|call    dword ptr [edx+7Ch]
0047AD52|mov     edi, eax
0047AD54|cmp     edi, ebx
0047AD56|jz      short loc_47AD6C
0047AD58|mov     ebp, [edi]
0047AD5A|push    1
0047AD5C|mov     ecx, edi
0047AD5E|call    dword ptr [ebp+0Ch]
0047AD61|or      eax, 200h
0047AD66|push    eax
0047AD67|mov     ecx, edi
0047AD69|call    dword ptr [ebp+10h]
0047AD6C|mov     eax, off_80DA64; "CUIControl"
0047AD71|mov     edx, [esi]
0047AD73|push    eax
0047AD74|push    103h
0047AD79|mov     ecx, esi
0047AD7B|call    dword ptr [edx+7Ch]
0047AD7E|mov     edi, eax
0047AD80|cmp     edi, ebx
0047AD82|jz      short loc_47AD98
0047AD84|mov     ebp, [edi]
0047AD86|push    1
0047AD88|mov     ecx, edi
0047AD8A|call    dword ptr [ebp+0Ch]
0047AD8D|or      eax, 200h
0047AD92|push    eax
0047AD93|mov     ecx, edi
0047AD95|call    dword ptr [ebp+10h]
0047AD98|mov     edi, 400h
0047AD9D|lea     ecx, [ecx+0]
0047ADA0|mov     eax, off_80DB8C; "CUITextW"
0047ADA5|mov     edx, [esi]
0047ADA7|push    eax
0047ADA8|push    edi
0047ADA9|mov     ecx, esi
0047ADAB|call    dword ptr [edx+7Ch]
0047ADAE|push    1
0047ADB0|push    offset hwnd
0047ADB5|call    sub_6DFDC0
0047ADBA|mov     eax, off_80DA64; "CUIControl"
0047ADBF|mov     edx, [esi]
0047ADC1|push    eax
0047ADC2|lea     ecx, [edi+4]
0047ADC5|push    ecx
0047ADC6|mov     ecx, esi
0047ADC8|call    dword ptr [edx+7Ch]
0047ADCB|mov     ebp, eax
0047ADCD|mov     eax, [ebp+0]
0047ADD0|push    1
0047ADD2|mov     ecx, ebp
0047ADD4|mov     [esp+0F4h+var_D8], eax
0047ADD8|call    dword ptr [eax+0Ch]
0047ADDB|mov     edx, [esp+0F0h+var_D4]
0047ADDF|or      eax, 2
0047ADE2|push    eax
0047ADE3|mov     ecx, ebp
0047ADE5|call    dword ptr [edx+10h]
0047ADE8|inc     edi
0047ADE9|cmp     edi, 403h
0047ADEF|jle     short loc_47ADA0
0047ADF1|mov     ecx, off_80DB8C; "CUITextW"
0047ADF7|mov     eax, [esi]
0047ADF9|push    ecx
0047ADFA|push    400h
0047ADFF|mov     ecx, esi
0047AE01|call    dword ptr [eax+7Ch]
0047AE04|mov     eax, off_80DB8C; "CUITextW"
0047AE09|mov     edx, [esi]
0047AE0B|push    eax
0047AE0C|push    401h
0047AE11|mov     ecx, esi
0047AE13|call    dword ptr [edx+7Ch]
0047AE16|mov     edx, [esi]
0047AE18|mov     [esp+100h+var_EC], eax
0047AE1C|mov     eax, off_80DB8C; "CUITextW"
0047AE21|push    eax
0047AE22|push    402h
0047AE27|mov     ecx, esi
0047AE29|call    dword ptr [edx+7Ch]
0047AE2C|mov     edx, [esi]
0047AE2E|mov     [esp+108h+var_E4], eax
0047AE32|mov     eax, off_80DB8C; "CUITextW"
0047AE37|push    eax
0047AE38|push    403h
0047AE3D|mov     ecx, esi
0047AE3F|call    dword ptr [edx+7Ch]
0047AE42|mov     edx, [esi]
0047AE44|mov     [esp+110h+var_F0], eax
0047AE48|mov     eax, off_80DA64; "CUIControl"
0047AE4D|push    eax
0047AE4E|push    404h
0047AE53|mov     ecx, esi
0047AE55|call    dword ptr [edx+7Ch]
0047AE58|mov     eax, off_80DA64; "CUIControl"
0047AE5D|mov     edx, [esi]
0047AE5F|push    eax
0047AE60|push    405h
0047AE65|mov     ecx, esi
0047AE67|call    dword ptr [edx+7Ch]
0047AE6A|mov     edx, [esi]
0047AE6C|mov     edi, eax
0047AE6E|mov     eax, off_80DA64; "CUIControl"
0047AE73|push    eax
0047AE74|push    406h
0047AE79|mov     ecx, esi
0047AE7B|call    dword ptr [edx+7Ch]
0047AE7E|mov     edx, [esi]
0047AE80|mov     [esp+128h+var_110], eax
0047AE84|mov     eax, off_80DA64; "CUIControl"
0047AE89|push    eax
0047AE8A|push    407h
0047AE8F|mov     ecx, esi
0047AE91|call    dword ptr [edx+7Ch]
0047AE94|mov     esi, [esi+70h]
0047AE97|mov     [esp+130h+var_114], eax
0047AE9B|lea     eax, [esi-1]; switch 6 cases
0047AE9E|cmp     eax, 5
0047AEA1|ja      def_47AEA7; jumptable 0047AEA7 default case, case 3
0047AEA7|jmp     ds:jpt_47AEA7[eax*4]; switch jump
0047AEAE|push    1; jumptable 0047AEA7 case 1
0047AEB0|sub     esp, 1Ch
0047AEB3|mov     ecx, esp
0047AEB5|mov     dword ptr [esp+150h+var_120], esp
0047AEB9|push    4
0047AEBB|mov     ebp, 0Fh
0047AEC0|mov     [ecx+18h], ebp
0047AEC3|mov     [ecx+14h], ebx
0047AEC6|push    offset aNone_1; "None"
0047AECB|mov     [ecx+4], bl
0047AECE|call    sub_401B20
0047AED3|lea     esi, [esp+150h+var_7C]
0047AEDA|call    sub_44D400
0047AEDF|add     esp, 1Ch
0047AEE2|mov     [esp+134h+var_4], ebx
0047AEE9|mov     ecx, [eax+18h]
0047AEEC|mov     esi, 10h
0047AEF1|cmp     ecx, esi
0047AEF3|jb      short loc_47AEFA
0047AEF5|mov     eax, [eax+4]
0047AEF8|jmp     short loc_47AEFD
0047AEFA|add     eax, 4
0047AEFD|push    eax; int
0047AEFE|mov     eax, [esp+138h+var_11C]
0047AF02|call    sub_6DFDC0
0047AF07|mov     [esp+130h+var_4], 0FFFFFFFFh
0047AF12|cmp     [esp+130h+var_64], esi
0047AF19|jb      short loc_47AF2B
0047AF1B|mov     ecx, [esp+130h+Block]
0047AF22|push    ecx; Block
0047AF23|call    j__free
0047AF28|add     esp, 4
0047AF2B|push    1
0047AF2D|sub     esp, 1Ch
0047AF30|mov     ecx, esp
0047AF32|mov     dword ptr [esp+150h+var_120], esp
0047AF36|mov     [esp+150h+var_64], ebp
0047AF3D|mov     [esp+150h+var_68], ebx
0047AF44|mov     byte ptr [esp+150h+Block], bl
0047AF4B|push    4
0047AF4D|mov     [ecx+18h], ebp
0047AF50|mov     [ecx+14h], ebx
0047AF53|push    offset aNone_1; "None"
0047AF58|mov     [ecx+4], bl
0047AF5B|call    sub_401B20
0047AF60|lea     esi, [esp+150h+var_108]
0047AF64|call    sub_44D400
0047AF69|add     esp, 1Ch
0047AF6C|mov     [esp+134h+var_4], 1
0047AF77|mov     ecx, [eax+18h]
0047AF7A|mov     esi, 10h
0047AF7F|cmp     ecx, esi
0047AF81|jb      short loc_47AF88
0047AF83|mov     eax, [eax+4]
0047AF86|jmp     short loc_47AF8B
0047AF88|add     eax, 4
0047AF8B|push    eax; int
0047AF8C|mov     eax, [esp+138h+var_10C]
0047AF90|call    sub_6DFDC0
0047AF95|mov     [esp+130h+var_4], 0FFFFFFFFh
0047AFA0|cmp     [esp+130h+var_F0], esi
0047AFA4|jb      short loc_47AFB3
0047AFA6|mov     edx, [esp+130h+var_104]
0047AFAA|push    edx; Block
0047AFAB|call    j__free
0047AFB0|add     esp, 4
0047AFB3|push    1
0047AFB5|sub     esp, 1Ch
0047AFB8|mov     ecx, esp
0047AFBA|mov     dword ptr [esp+150h+var_120], esp
0047AFBE|mov     [esp+150h+var_F0], ebp
0047AFC2|mov     [esp+150h+var_F4], ebx
0047AFC6|mov     byte ptr [esp+150h+var_104], bl
0047AFCA|push    4
0047AFCC|mov     [ecx+18h], ebp
0047AFCF|mov     [ecx+14h], ebx
0047AFD2|push    offset aNone_1; "None"
0047AFD7|mov     [ecx+4], bl
0047AFDA|call    sub_401B20
0047AFDF|lea     esi, [esp+150h+var_B4]
0047AFE6|call    sub_44D400
0047AFEB|add     esp, 1Ch
0047AFEE|mov     [esp+134h+var_4], 2
0047AFF9|mov     ecx, [eax+18h]
0047AFFC|mov     esi, 10h
0047B001|cmp     ecx, esi
0047B003|jb      short loc_47B00A
0047B005|mov     eax, [eax+4]
0047B008|jmp     short loc_47B00D
0047B00A|add     eax, 4
0047B00D|push    eax
0047B00E|mov     eax, [esp+138h+var_110]
0047B012|call    sub_6DFDC0
0047B017|mov     [esp+130h+var_4], 0FFFFFFFFh
0047B022|cmp     [esp+130h+var_9C], esi
0047B029|jb      short loc_47B03B
0047B02B|mov     eax, [esp+130h+var_B0]
0047B032|push    eax; Block
0047B033|call    j__free
0047B038|add     esp, 4
0047B03B|mov     esi, [edi]
0047B03D|push    1
0047B03F|mov     ecx, edi
0047B041|mov     [esp+134h+var_9C], ebp
0047B048|mov     [esp+134h+var_A0], ebx
0047B04F|mov     byte ptr [esp+134h+var_B0], bl
0047B056|call    dword ptr [esi+0Ch]
0047B059|and     eax, 0FFFFFFFDh
0047B05C|push    eax
0047B05D|mov     ecx, edi
0047B05F|call    dword ptr [esi+10h]
0047B062|mov     edi, [esp+130h+var_118]
0047B066|jmp     loc_47B3D7
0047B06B|push    1; jumptable 0047AEA7 case 2
0047B06D|sub     esp, 1Ch
0047B070|mov     ecx, esp
0047B072|mov     dword ptr [esp+150h+var_120], esp
0047B076|push    4
0047B078|mov     ebp, 0Fh
0047B07D|mov     [ecx+18h], ebp
0047B080|mov     [ecx+14h], ebx
0047B083|push    offset aNone_1; "None"
0047B088|mov     [ecx+4], bl
0047B08B|call    sub_401B20
0047B090|lea     esi, [esp+150h+var_44]
0047B097|call    sub_44D400
0047B09C|add     esp, 1Ch
0047B09F|mov     [esp+134h+var_4], 3
0047B0AA|mov     ecx, [eax+18h]
0047B0AD|mov     esi, 10h
0047B0B2|cmp     ecx, esi
0047B0B4|jb      short loc_47B0BB
0047B0B6|mov     eax, [eax+4]
0047B0B9|jmp     short loc_47B0BE
0047B0BB|add     eax, 4
0047B0BE|push    eax
0047B0BF|mov     eax, [esp+138h+var_10C]
0047B0C3|call    sub_6DFDC0
0047B0C8|mov     [esp+130h+var_4], 0FFFFFFFFh
0047B0D3|cmp     [esp+130h+var_2C], esi
0047B0DA|jb      short loc_47B0EC
0047B0DC|mov     ecx, [esp+130h+var_40]
0047B0E3|push    ecx; Block
0047B0E4|call    j__free
0047B0E9|add     esp, 4
0047B0EC|mov     edi, [esp+130h+var_118]
0047B0F0|mov     [esp+130h+var_2C], ebp
0047B0F7|mov     [esp+130h+var_30], ebx
0047B0FE|mov     byte ptr [esp+130h+var_40], bl
0047B105|jmp     loc_47B3ED
0047B10A|push    1; jumptable 0047AEA7 case 4
0047B10C|sub     esp, 1Ch
0047B10F|mov     ecx, esp
0047B111|mov     dword ptr [esp+150h+var_120], esp
0047B115|push    4
0047B117|mov     ebp, 0Fh
0047B11C|mov     [ecx+18h], ebp
0047B11F|mov     [ecx+14h], ebx
0047B122|push    offset aNone_1; "None"
0047B127|mov     [ecx+4], bl
0047B12A|call    sub_401B20
0047B12F|lea     esi, [esp+150h+var_EC]
0047B133|call    sub_44D400
0047B138|add     esp, 1Ch
0047B13B|mov     [esp+134h+var_4], 4
0047B146|mov     ecx, [eax+18h]
0047B149|mov     esi, 10h
0047B14E|cmp     ecx, esi
0047B150|jb      short loc_47B157
0047B152|mov     eax, [eax+4]
0047B155|jmp     short loc_47B15A
0047B157|add     eax, 4
0047B15A|push    eax; int
0047B15B|mov     eax, [esp+138h+var_11C]
0047B15F|call    sub_6DFDC0
0047B164|mov     [esp+130h+var_4], 0FFFFFFFFh
0047B16F|cmp     [esp+130h+var_D4], esi
0047B173|jb      short loc_47B182
0047B175|mov     edx, [esp+130h+var_E8]
0047B179|push    edx; Block
0047B17A|call    j__free
0047B17F|add     esp, 4
0047B182|push    1
0047B184|sub     esp, 1Ch
0047B187|mov     ecx, esp
0047B189|mov     dword ptr [esp+150h+var_120], esp
0047B18D|mov     [esp+150h+var_D4], ebp
0047B191|mov     [esp+150h+var_D8], ebx
0047B195|mov     byte ptr [esp+150h+var_E8], bl
0047B199|push    4
0047B19B|mov     [ecx+18h], ebp
0047B19E|mov     [ecx+14h], ebx
0047B1A1|push    offset aNone_1; "None"
0047B1A6|mov     [ecx+4], bl
0047B1A9|call    sub_401B20
0047B1AE|lea     esi, [esp+150h+var_D0]
0047B1B5|call    sub_44D400
0047B1BA|add     esp, 1Ch
0047B1BD|mov     [esp+134h+var_4], 5
0047B1C8|mov     ecx, [eax+18h]
0047B1CB|mov     esi, 10h
0047B1D0|cmp     ecx, esi
0047B1D2|jb      short loc_47B1D9
0047B1D4|mov     eax, [eax+4]
0047B1D7|jmp     short loc_47B1DC
0047B1D9|add     eax, 4
0047B1DC|push    eax
0047B1DD|mov     eax, [esp+138h+var_110]
0047B1E1|call    sub_6DFDC0
0047B1E6|mov     [esp+130h+var_4], 0FFFFFFFFh
0047B1F1|cmp     [esp+130h+var_B8], esi
0047B1F5|jb      short loc_47B204
0047B1F7|mov     eax, [esp+130h+var_CC]
0047B1FB|push    eax; Block
0047B1FC|call    j__free
0047B201|add     esp, 4
0047B204|mov     [esp+130h+var_B8], ebp
0047B208|mov     [esp+130h+var_BC], ebx
0047B20C|mov     byte ptr [esp+130h+var_CC], bl
0047B210|jmp     loc_47B3D7
0047B215|push    1; jumptable 0047AEA7 case 5
0047B217|sub     esp, 1Ch
0047B21A|mov     ecx, esp
0047B21C|mov     dword ptr [esp+150h+var_120], esp
0047B220|push    4
0047B222|mov     ebp, 0Fh
0047B227|mov     [ecx+18h], ebp
0047B22A|mov     [ecx+14h], ebx
0047B22D|push    offset aNone_1; "None"
0047B232|mov     [ecx+4], bl
0047B235|call    sub_401B20
0047B23A|lea     esi, [esp+150h+var_98]
0047B241|call    sub_44D400
0047B246|add     esp, 1Ch
0047B249|mov     [esp+134h+var_4], 6
0047B254|mov     ecx, [eax+18h]
0047B257|mov     esi, 10h
0047B25C|cmp     ecx, esi
0047B25E|jb      short loc_47B265
0047B260|mov     eax, [eax+4]
0047B263|jmp     short loc_47B268
0047B265|add     eax, 4
0047B268|push    eax
0047B269|mov     eax, [esp+138h+var_11C]
0047B26D|call    sub_6DFDC0
0047B272|mov     [esp+130h+var_4], 0FFFFFFFFh
0047B27D|cmp     [esp+130h+var_80], esi
0047B284|jb      short loc_47B296
0047B286|mov     ecx, [esp+130h+var_94]
0047B28D|push    ecx; Block
0047B28E|call    j__free
0047B293|add     esp, 4
0047B296|mov     [esp+130h+var_80], ebp
0047B29D|mov     [esp+130h+var_84], ebx
0047B2A4|mov     byte ptr [esp+130h+var_94], bl
0047B2AB|jmp     loc_47B3ED
0047B2B0|push    1; jumptable 0047AEA7 case 6
0047B2B2|sub     esp, 1Ch
0047B2B5|mov     ecx, esp
0047B2B7|mov     dword ptr [esp+150h+var_120], esp
0047B2BB|push    4
0047B2BD|mov     ebp, 0Fh
0047B2C2|mov     [ecx+18h], ebp
0047B2C5|mov     [ecx+14h], ebx
0047B2C8|push    offset aNone_1; "None"
0047B2CD|mov     [ecx+4], bl
0047B2D0|call    sub_401B20
0047B2D5|lea     esi, [esp+150h+var_60]
0047B2DC|call    sub_44D400
0047B2E1|add     esp, 1Ch
0047B2E4|mov     [esp+134h+var_4], 7
0047B2EF|mov     ecx, [eax+18h]
0047B2F2|mov     esi, 10h
0047B2F7|cmp     ecx, esi
0047B2F9|jb      short loc_47B300
0047B2FB|mov     eax, [eax+4]
0047B2FE|jmp     short loc_47B303
0047B300|add     eax, 4
0047B303|push    eax; int
0047B304|mov     eax, [esp+138h+var_11C]
0047B308|call    sub_6DFDC0
0047B30D|mov     [esp+130h+var_4], 0FFFFFFFFh
0047B318|cmp     [esp+130h+var_48], esi
0047B31F|jb      short loc_47B331
0047B321|mov     edx, [esp+130h+var_5C]
0047B328|push    edx; Block
0047B329|call    j__free
0047B32E|add     esp, 4
0047B331|push    1
0047B333|sub     esp, 1Ch
0047B336|mov     ecx, esp
0047B338|mov     dword ptr [esp+150h+var_120], esp
0047B33C|mov     [esp+150h+var_48], ebp
0047B343|mov     [esp+150h+var_4C], ebx
0047B34A|mov     byte ptr [esp+150h+var_5C], bl
0047B351|push    4
0047B353|mov     [ecx+18h], ebp
0047B356|mov     [ecx+14h], ebx
0047B359|push    offset aNone_1; "None"
0047B35E|mov     [ecx+4], bl
0047B361|call    sub_401B20
0047B366|lea     esi, [esp+150h+var_28]
0047B36D|call    sub_44D400
0047B372|add     esp, 1Ch
0047B375|mov     [esp+134h+var_4], 8
0047B380|mov     ecx, [eax+18h]
0047B383|mov     esi, 10h
0047B388|cmp     ecx, esi
0047B38A|jb      short loc_47B391
0047B38C|mov     eax, [eax+4]
0047B38F|jmp     short loc_47B394
0047B391|add     eax, 4
0047B394|push    eax
0047B395|mov     eax, [esp+138h+var_110]
0047B399|call    sub_6DFDC0
0047B39E|mov     [esp+130h+var_4], 0FFFFFFFFh
0047B3A9|cmp     [esp+130h+var_10], esi
0047B3B0|jb      short loc_47B3C2
0047B3B2|mov     eax, [esp+130h+var_24]
0047B3B9|push    eax; Block
0047B3BA|call    j__free
0047B3BF|add     esp, 4
0047B3C2|mov     [esp+130h+var_10], ebp
0047B3C9|mov     [esp+130h+var_14], ebx
0047B3D0|mov     byte ptr [esp+130h+var_24], bl
0047B3D7|mov     esi, [edi]
0047B3D9|mov     ecx, edi
0047B3DB|push    1
0047B3DD|call    dword ptr [esi+0Ch]
0047B3E0|and     eax, 0FFFFFFFDh
0047B3E3|mov     ecx, edi
0047B3E5|push    eax
0047B3E6|call    dword ptr [esi+10h]
0047B3E9|mov     edi, [esp+130h+var_114]
0047B3ED|mov     esi, [edi]
0047B3EF|mov     ecx, edi
0047B3F1|push    1
0047B3F3|call    dword ptr [esi+0Ch]
0047B3F6|and     eax, 0FFFFFFFDh
0047B3F9|mov     ecx, edi
0047B3FB|push    eax
0047B3FC|call    dword ptr [esi+10h]
0047B3FF|mov     ecx, dword_9141C4; jumptable 0047AEA7 default case, case 3
0047B405|mov     edx, [ecx]
0047B407|call    dword ptr [edx+0Ch]
0047B40A|cmp     byte_90384C, bl
0047B410|jnz     short loc_47B432
0047B412|mov     ecx, dword_9141C8
0047B418|cmp     ecx, ebx
0047B41A|jz      short loc_47B432
0047B41C|mov     edx, off_8095A0; "CSSD3DOsWnd"
0047B422|mov     eax, [ecx]
0047B424|push    edx
0047B425|call    dword ptr [eax+4]
0047B428|cmp     eax, ebx
0047B42A|jz      short loc_47B432
0047B42C|push    ebx
0047B42D|call    sub_5C75E0
0047B432|mov     ecx, [esp+130h+var_C]
0047B439|pop     edi
0047B43A|pop     esi
0047B43B|pop     ebp
0047B43C|mov     large fs:0, ecx
0047B443|pop     ebx
0047B444|add     esp, 120h
0047B44A|retn
