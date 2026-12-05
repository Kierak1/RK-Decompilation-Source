00718EA0|sub     esp, 18h
00718EA3|push    ebx
00718EA4|push    ebp
00718EA5|mov     ebp, [esp+20h+arg_4]
00718EA9|push    esi
00718EAA|mov     esi, eax
00718EAC|mov     eax, [esp+24h+arg_8]
00718EB0|push    edi
00718EB1|lea     edx, [eax+1]
00718EB4|mov     cl, [eax]
00718EB6|inc     eax
00718EB7|test    cl, cl
00718EB9|jnz     short loc_718EB4
00718EBB|sub     eax, edx
00718EBD|mov     edi, eax
00718EBF|xor     eax, eax
00718EC1|mov     [esp+28h+var_18], eax
00718EC5|mov     [esp+28h+var_14], eax
00718EC9|mov     [esp+28h+var_10], eax
00718ECD|mov     [esp+28h+var_C], eax
00718ED1|mov     [esp+28h+var_8], eax
00718ED5|mov     [esp+28h+var_4], eax
00718ED9|push    3
00718EDB|push    esi
00718EDC|mov     eax, offset off_7E25AC
00718EE1|lea     ebx, [esp+30h+var_18]
00718EE5|mov     [esp+30h+var_8], ebp
00718EE9|call    sub_714550
00718EEE|add     esp, 8
00718EF1|test    eax, eax
00718EF3|jnz     loc_718FA7
00718EF9|mov     ecx, ebx
00718EFB|push    ecx
00718EFC|push    esi
00718EFD|mov     eax, ebp
00718EFF|call    sub_714620
00718F04|add     esp, 8
00718F07|test    eax, eax
00718F09|jnz     loc_718FA7
00718F0F|push    5
00718F11|push    esi
00718F12|mov     eax, offset aLen; "\\len\\"
00718F17|call    sub_714550
00718F1C|add     esp, 8
00718F1F|test    eax, eax
00718F21|jnz     loc_718FA7
00718F27|mov     edx, ebx
00718F29|push    edx
00718F2A|push    esi
00718F2B|mov     eax, edi
00718F2D|call    sub_714620
00718F32|add     esp, 8
00718F35|test    eax, eax
00718F37|jnz     short loc_718FA7
00718F39|mov     eax, ebx
00718F3B|push    eax
00718F3C|push    esi
00718F3D|mov     eax, offset aMsg_0; "\\msg\\\n"
00718F42|call    sub_7145F0
00718F47|add     esp, 8
00718F4A|test    eax, eax
00718F4C|jnz     short loc_718FA7
00718F4E|mov     ecx, [esp+28h+var_10]
00718F52|mov     eax, [esp+28h+arg_8]
00718F56|push    edi
00718F57|push    esi
00718F58|mov     [esp+30h+var_4], ecx
00718F5C|call    sub_714550
00718F61|add     esp, 8
00718F64|test    eax, eax
00718F66|jnz     short loc_718FA7
00718F68|push    eax
00718F69|push    esi
00718F6A|mov     eax, ebx
00718F6C|call    sub_7144C0
00718F71|add     esp, 8
00718F74|test    eax, eax
00718F76|jnz     short loc_718FA7
00718F78|mov     esi, [esp+28h+arg_0]
00718F7C|mov     ebx, [esi+38h]
00718F7F|test    ebx, ebx
00718F81|jz      short loc_718F93
00718F83|mov     edx, [ebx]
00718F85|push    edx
00718F86|lea     eax, [esp+2Ch+var_18]
00718F8A|push    eax
00718F8B|call    sub_700F00
00718F90|add     esp, 8
00718F93|push    0; Time
00718F95|call    _time
00718F9A|add     eax, 12Ch
00718F9F|add     esp, 4
00718FA2|mov     [esi+10h], eax
00718FA5|xor     eax, eax
00718FA7|pop     edi
00718FA8|pop     esi
00718FA9|pop     ebp
00718FAA|pop     ebx
00718FAB|add     esp, 18h
00718FAE|retn
