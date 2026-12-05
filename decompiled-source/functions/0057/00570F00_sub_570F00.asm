00570F00|mov     eax, large fs:0
00570F06|push    0FFFFFFFFh
00570F08|push    offset SEH_570F00
00570F0D|push    eax
00570F0E|mov     large fs:0, esp
00570F15|sub     esp, 124h
00570F1B|push    ebx
00570F1C|push    edi; ArgList
00570F1D|push    esi
00570F1E|lea     eax, [esp+13Ch+Buffer]
00570F22|push    offset aS_10; "\r\n%s\r\n"
00570F27|push    eax; Buffer
00570F28|call    _sprintf
00570F2D|mov     ecx, dword_903AC4
00570F33|xor     ebx, ebx
00570F35|add     esp, 0Ch
00570F38|cmp     ecx, ebx
00570F3A|jz      short loc_570F58
00570F3C|lea     eax, [esp+138h+Buffer]
00570F40|lea     edi, [eax+1]
00570F43|mov     dl, [eax]
00570F45|inc     eax
00570F46|cmp     dl, bl
00570F48|jnz     short loc_570F43
00570F4A|mov     edx, [ecx]
00570F4C|sub     eax, edi
00570F4E|push    ebx
00570F4F|push    eax
00570F50|lea     eax, [esp+140h+Buffer]
00570F54|push    eax
00570F55|call    dword ptr [edx+14h]
00570F58|mov     ecx, [esp+138h+arg_0]
00570F5F|mov     edx, dword_903AD8
00570F65|push    ecx
00570F66|push    1
00570F68|push    esi
00570F69|push    esi
00570F6A|push    edx
00570F6B|call    sub_620CD0
00570F70|cmp     eax, ebx
00570F72|jz      loc_57104B
00570F78|mov     edi, 0Fh
00570F7D|mov     eax, esi
00570F7F|mov     [esp+138h+var_118], edi
00570F83|mov     [esp+138h+var_11C], ebx
00570F87|mov     byte ptr [esp+138h+Block], bl
00570F8B|lea     edx, [eax+1]
00570F8E|mov     edi, edi
00570F90|mov     cl, [eax]
00570F92|inc     eax
00570F93|cmp     cl, bl
00570F95|jnz     short loc_570F90
00570F97|sub     eax, edx
00570F99|push    eax
00570F9A|push    esi
00570F9B|lea     ecx, [esp+140h+var_130]
00570F9F|call    sub_401B20
00570FA4|lea     eax, [esp+138h+var_130]
00570FA8|push    eax
00570FA9|mov     [esp+13Ch+var_4], ebx
00570FB0|push    offset unk_A6F194
00570FB5|lea     ebx, [esp+140h+var_114]
00570FB9|call    sub_4288A0
00570FBE|mov     [esp+138h+var_4], 0FFFFFFFFh
00570FC9|cmp     [esp+138h+var_118], 10h
00570FCE|jb      short loc_570FDD
00570FD0|mov     ecx, [esp+138h+Block]
00570FD4|push    ecx; Block
00570FD5|call    j__free
00570FDA|add     esp, 4
00570FDD|mov     eax, dword_903B90
00570FE2|xor     ebx, ebx
00570FE4|cmp     eax, ebx
00570FE6|mov     [esp+138h+var_118], edi
00570FEA|mov     [esp+138h+var_11C], ebx
00570FEE|mov     byte ptr [esp+138h+Block], bl
00570FF2|jnz     short loc_571015
00570FF4|push    40A8h; Size
00570FF9|call    ??2@YAPAXI@Z; operator new(uint)
00570FFE|add     esp, 4
00571001|cmp     eax, ebx
00571003|jz      short loc_57100E
00571005|mov     edx, eax
00571007|call    sub_403F50
0057100C|jmp     short loc_571010
0057100E|xor     eax, eax
00571010|mov     dword_903B90, eax
00571015|cmp     [eax+40A3h], bl
0057101B|jz      short loc_571044
0057101D|push    offset asc_7B7EDC; "\r\n "
00571022|call    NetConsole_Get
00571027|call    sub_404060
0057102C|add     esp, 4
0057102F|push    esi; ArgList
00571030|push    offset aCompilationFai; "Compilation failed for script %s"
00571035|call    NetConsole_Get
0057103A|mov     edi, eax
0057103C|call    NetConsole_Printf
00571041|add     esp, 8
00571044|mov     eax, off_8094EC; "\"Error in script\""
00571049|jmp     short loc_57104D
0057104B|xor     eax, eax
0057104D|mov     ecx, [esp+138h+var_C]
00571054|pop     edi
00571055|pop     ebx
00571056|mov     large fs:0, ecx
0057105D|add     esp, 130h
00571063|retn    4
