0059AD10|push    0FFFFFFFFh
0059AD12|push    offset SEH_59AD10
0059AD17|mov     eax, large fs:0
0059AD1D|push    eax
0059AD1E|mov     large fs:0, esp
0059AD25|sub     esp, 84h
0059AD2B|mov     eax, [esp+90h+arg_4]
0059AD32|push    ebp
0059AD33|mov     ebp, ecx
0059AD35|mov     ecx, [eax]
0059AD37|push    offset aSequence; "sequence"
0059AD3C|push    ecx; String1
0059AD3D|mov     [esp+9Ch+var_8C], ebp
0059AD41|call    __stricmp
0059AD46|add     esp, 8
0059AD49|test    eax, eax
0059AD4B|jnz     loc_59B06B
0059AD51|mov     eax, [ebp+80h]
0059AD57|push    ebx
0059AD58|push    edi
0059AD59|xor     ebx, ebx
0059AD5B|push    ebx
0059AD5C|lea     edi, [ebp+6Ch]
0059AD5F|push    offset hwnd
0059AD64|push    ebx
0059AD65|mov     ecx, edi
0059AD67|mov     [esp+0A8h+var_90], edi
0059AD6B|call    sub_41A1E0
0059AD70|test    eax, eax
0059AD72|jnz     short loc_59AD93
0059AD74|mov     eax, off_80A880; "INVALIDFORMAT"
0059AD79|pop     edi
0059AD7A|pop     ebx
0059AD7B|pop     ebp
0059AD7C|mov     ecx, [esp+90h+var_C]
0059AD83|mov     large fs:0, ecx
0059AD8A|add     esp, 90h
0059AD90|retn    8
0059AD93|cmp     dword ptr [edi+18h], 10h
0059AD97|jb      short loc_59AD9E
0059AD99|mov     eax, [edi+4]
0059AD9C|jmp     short loc_59ADA1
0059AD9E|lea     eax, [edi+4]
0059ADA1|push    esi; ArgList
0059ADA2|lea     edx, [esp+0A0h+var_88]
0059ADA6|push    edx
0059ADA7|push    41h ; 'A'
0059ADA9|push    eax
0059ADAA|call    off_80D7A0
0059ADB0|mov     esi, eax
0059ADB2|add     esp, 0Ch
0059ADB5|mov     [esp+0A0h+var_84], esi
0059ADB9|mov     [esp+0A0h+var_4], ebx
0059ADC0|cmp     [esp+0A0h+var_88], ebx
0059ADC4|jz      short loc_59AE10
0059ADC6|mov     eax, [ebp+4]
0059ADC9|mov     [eax+40h], bl
0059ADCC|call    NetConsole_Get
0059ADD1|cmp     [eax+40A3h], bl
0059ADD7|jz      short loc_59AE10
0059ADD9|push    offset asc_7B7EDC; "\r\n "
0059ADDE|call    NetConsole_Get
0059ADE3|call    sub_404060
0059ADE8|mov     eax, [edi+18h]
0059ADEB|add     esp, 4
0059ADEE|cmp     eax, 10h
0059ADF1|jb      short loc_59ADF8
0059ADF3|mov     edi, [edi+4]
0059ADF6|jmp     short loc_59ADFB
0059ADF8|add     edi, 4
0059ADFB|push    edi; ArgList
0059ADFC|push    offset aErrorCompiling_7; "Error compiling sequence script %s"
0059AE01|call    NetConsole_Get
0059AE06|mov     edi, eax
0059AE08|call    NetConsole_Printf
0059AE0D|add     esp, 8
0059AE10|mov     edx, [esi]
0059AE12|mov     ecx, esi
0059AE14|call    dword ptr [edx+20h]
0059AE17|mov     edi, eax
0059AE19|mov     eax, dword_913BEC
0059AE1E|cmp     eax, ebx
0059AE20|lea     ebp, [edi+1]
0059AE23|jnz     short loc_59AE39
0059AE25|mov     ecx, 1
0059AE2A|mov     eax, offset dword_8EBA68
0059AE2F|call    sub_6B4D40
0059AE34|mov     dword_913BEC, eax
0059AE39|mov     edx, [eax]
0059AE3B|push    ebp
0059AE3C|mov     ecx, eax
0059AE3E|call    dword ptr [edx+4]
0059AE41|mov     ebp, eax
0059AE43|mov     [esp+90h+var_54], ebp
0059AE47|push    ebx
0059AE48|push    edi
0059AE49|push    ebx
0059AE4A|mov     [esp+9Ch+arg_8], 1
0059AE52|mov     eax, [esi]
0059AE54|push    ebp; ArgList
0059AE55|mov     ecx, esi
0059AE57|call    dword ptr [eax+10h]
0059AE5A|mov     [edi+ebp], bl
0059AE5D|mov     edx, [esi]
0059AE5F|push    1
0059AE61|mov     ecx, esi
0059AE63|call    dword ptr [edx+8]
0059AE66|push    ebp
0059AE67|lea     ecx, [esp+0A4h+var_28]
0059AE6B|mov     [esp+0A4h+var_84], ebx
0059AE6F|call    sub_401DF0
0059AE74|mov     esi, eax
0059AE76|lea     eax, [esp+0A0h+var_60]
0059AE7A|push    eax
0059AE7B|mov     byte ptr [esp+0A4h+var_4], 2
0059AE83|call    sub_59BB40
0059AE88|push    esi
0059AE89|push    eax
0059AE8A|lea     esi, [esp+0ACh+var_44]
0059AE8E|mov     byte ptr [esp+0ACh+var_4], 3
0059AE96|call    sub_409B80
0059AE9B|push    eax
0059AE9C|mov     edi, offset asc_7BCBCC; "\n}"
0059AEA1|lea     esi, [esp+0B0h+var_80]
0059AEA5|mov     byte ptr [esp+0B0h+var_4], 4
0059AEAD|call    sub_4090C0
0059AEB2|add     esp, 10h
0059AEB5|mov     eax, [esp+0A0h+var_2C]
0059AEB9|mov     esi, 10h
0059AEBE|cmp     eax, esi
0059AEC0|jb      short loc_59AECF
0059AEC2|mov     ecx, [esp+0A0h+Block]
0059AEC6|push    ecx; Block
0059AEC7|call    j__free
0059AECC|add     esp, 4
0059AECF|cmp     [esp+0A0h+var_48], esi
0059AED3|mov     edi, 0Fh
0059AED8|mov     [esp+0A0h+var_2C], edi
0059AEDC|mov     [esp+0A0h+var_30], ebx
0059AEE0|mov     byte ptr [esp+0A0h+Block], bl
0059AEE4|jb      short loc_59AEF3
0059AEE6|mov     edx, [esp+0A0h+var_5C]
0059AEEA|push    edx; Block
0059AEEB|call    j__free
0059AEF0|add     esp, 4
0059AEF3|mov     byte ptr [esp+0A0h+var_4], 6
0059AEFB|cmp     [esp+0A0h+var_10], esi
0059AF02|mov     [esp+0A0h+var_48], edi
0059AF06|mov     [esp+0A0h+var_4C], ebx
0059AF0A|mov     byte ptr [esp+0A0h+var_5C], bl
0059AF0E|jb      short loc_59AF1D
0059AF10|mov     eax, [esp+0A0h+var_24]
0059AF14|push    eax; Block
0059AF15|call    j__free
0059AF1A|add     esp, 4
0059AF1D|cmp     [esp+0A0h+var_68], esi
0059AF21|mov     ecx, [esp+0A0h+var_7C]
0059AF25|mov     [esp+0A0h+var_10], edi
0059AF2C|mov     [esp+0A0h+var_14], ebx
0059AF33|mov     byte ptr [esp+0A0h+var_24], bl
0059AF37|jnb     short loc_59AF3D
0059AF39|lea     ecx, [esp+0A0h+var_7C]; int
0059AF3D|mov     edi, [esp+0A0h+var_8C]
0059AF41|mov     eax, [edi+4]
0059AF44|mov     edx, [eax+20h]
0059AF47|add     eax, 8
0059AF4A|cmp     edx, esi
0059AF4C|jb      short loc_59AF53
0059AF4E|mov     eax, [eax+4]
0059AF51|jmp     short loc_59AF56
0059AF53|add     eax, 4
0059AF56|mov     edx, dword_903AD8
0059AF5C|push    1; char
0059AF5E|push    offset aVoid; "void"
0059AF63|push    eax; int
0059AF64|call    sub_620EC0
0059AF69|cmp     eax, ebx
0059AF6B|jz      short loc_59AFC1
0059AF6D|mov     ecx, [edi+4]
0059AF70|mov     [ecx+40h], bl
0059AF73|call    NetConsole_Get
0059AF78|cmp     [eax+40A3h], bl
0059AF7E|jz      short loc_59AFDB
0059AF80|push    offset asc_7B7EDC; "\r\n "
0059AF85|call    NetConsole_Get
0059AF8A|call    sub_404060
0059AF8F|mov     esi, [esp+0A4h+var_90]
0059AF93|mov     eax, [esi+18h]
0059AF96|add     esp, 4
0059AF99|cmp     eax, 10h
0059AF9C|jb      short loc_59AFA3
0059AF9E|mov     eax, [esi+4]
0059AFA1|jmp     short loc_59AFA6
0059AFA3|lea     eax, [esi+4]
0059AFA6|push    eax; ArgList
0059AFA7|push    offset aErrorCompiling_7; "Error compiling sequence script %s"
0059AFAC|call    NetConsole_Get
0059AFB1|mov     edi, eax
0059AFB3|call    NetConsole_Printf
0059AFB8|mov     edi, [esp+0A8h+var_8C]
0059AFBC|add     esp, 8
0059AFBF|jmp     short loc_59AFDF
0059AFC1|mov     edx, [edi+4]
0059AFC4|push    0FFFFFFFFh
0059AFC6|mov     byte ptr [edx+40h], 1
0059AFCA|mov     ecx, [edi+4]
0059AFCD|push    ebx
0059AFCE|lea     eax, [esp+0A8h+var_80]
0059AFD2|add     ecx, 24h ; '$'
0059AFD5|push    eax
0059AFD6|call    sub_4019A0
0059AFDB|mov     esi, [esp+0A0h+var_90]
0059AFDF|push    ebx
0059AFE0|push    offset hwnd
0059AFE5|mov     ecx, esi
0059AFE7|mov     [edi+4], ebx
0059AFEA|call    sub_401B20
0059AFEF|cmp     [esp+0A0h+var_68], 10h
0059AFF4|pop     esi
0059AFF5|jb      short loc_59B004
0059AFF7|mov     ecx, [esp+9Ch+var_7C]
0059AFFB|push    ecx; Block
0059AFFC|call    j__free
0059B001|add     esp, 4
0059B004|cmp     ebp, ebx
0059B006|mov     [esp+9Ch+var_68], 0Fh
0059B00E|mov     [esp+9Ch+var_6C], ebx
0059B012|mov     byte ptr [esp+9Ch+var_7C], bl
0059B016|mov     byte ptr [esp+9Ch+var_4], bl
0059B01D|jz      short loc_59B064
0059B01F|mov     ecx, dword_913BEC
0059B025|cmp     ecx, ebx
0059B027|jnz     short loc_59B05E
0059B029|mov     ecx, offset dword_8EBA68
0059B02E|mov     dword_8EBA6C, offset unk_7BA840
0059B038|mov     dword_8EBA70, ebx
0059B03E|mov     dword_8EBA68, offset off_7DE178
0059B048|mov     dword_8EBA78, offset off_7DF078
0059B052|mov     dword_8EBA74, ebx
0059B058|mov     dword_913BEC, ecx
0059B05E|mov     edx, [ecx]
0059B060|push    ebp
0059B061|call    dword ptr [edx+0Ch]
0059B064|xor     eax, eax
0059B066|jmp     loc_59AD79
0059B06B|mov     ecx, [esp+94h+var_C]
0059B072|xor     eax, eax
0059B074|pop     ebp
0059B075|mov     large fs:0, ecx
0059B07C|add     esp, 90h
0059B082|retn    8
