005E0F70|push    0FFFFFFFFh
005E0F72|push    offset SEH_6748C0
005E0F77|mov     eax, large fs:0
005E0F7D|push    eax
005E0F7E|mov     large fs:0, esp
005E0F85|sub     esp, 20h
005E0F88|push    esi
005E0F89|push    edi
005E0F8A|mov     [esp+34h+var_4], 0
005E0F92|mov     eax, dword_A74D7C
005E0F97|test    al, 1
005E0F99|jnz     short loc_5E0FB0
005E0F9B|or      eax, 1
005E0F9E|mov     edx, 8
005E0FA3|mov     dword_A74D7C, eax
005E0FA8|mov     dword_A74D78, edx
005E0FAE|jmp     short loc_5E0FB6
005E0FB0|mov     edx, dword_A74D78
005E0FB6|test    al, 2
005E0FB8|mov     esi, 10h
005E0FBD|jnz     short loc_5E0FCD
005E0FBF|or      eax, 2
005E0FC2|mov     dword_A74D7C, eax
005E0FC7|mov     dword_A74D74, esi
005E0FCD|mov     ecx, [esp+34h+arg_18]
005E0FD1|cmp     ecx, edx
005E0FD3|jbe     loc_5E106F
005E0FD9|cmp     [esp+34h+arg_1C], esi
005E0FDD|mov     eax, [esp+34h+arg_8]
005E0FE1|jnb     short loc_5E0FE7
005E0FE3|lea     eax, [esp+34h+arg_8]
005E0FE7|sub     eax, edx
005E0FE9|add     eax, ecx
005E0FEB|push    offset aEntXml; ".ent.xml"
005E0FF0|push    eax; String1
005E0FF1|call    __stricmp
005E0FF6|add     esp, 8
005E0FF9|test    eax, eax
005E0FFB|jnz     short loc_5E106F
005E0FFD|sub     esp, 1Ch
005E1000|mov     ecx, esp
005E1002|mov     [esp+50h+var_2C], esp
005E1006|push    0FFFFFFFFh
005E1008|mov     [ecx+14h], eax
005E100B|mov     dword ptr [ecx+18h], 0Fh
005E1012|push    eax
005E1013|mov     [ecx+4], al
005E1016|lea     eax, [esp+58h+arg_4]
005E101A|push    eax
005E101B|call    sub_4019A0
005E1020|lea     edi, [esp+50h+var_28]
005E1024|call    sub_5E0E30
005E1029|add     esp, 1Ch
005E102C|mov     byte ptr [esp+34h+var_4], 1
005E1031|cmp     [esp+34h+var_10], esi
005E1035|mov     eax, [esp+34h+Block]
005E1039|jnb     short loc_5E103F
005E103B|lea     eax, [esp+34h+Block]
005E103F|cmp     [esp+34h+arg_1C], esi
005E1043|mov     ecx, [esp+34h+arg_8]
005E1047|jnb     short loc_5E104D
005E1049|lea     ecx, [esp+34h+arg_8]
005E104D|mov     edx, [esp+34h+arg_0]
005E1051|push    eax
005E1052|mov     eax, [edx]
005E1054|push    eax
005E1055|call    sub_5E11D0
005E105A|cmp     [esp+34h+var_10], esi
005E105E|jb      short loc_5E1090
005E1060|mov     ecx, [esp+34h+Block]
005E1064|push    ecx; Block
005E1065|call    j__free
005E106A|add     esp, 4
005E106D|jmp     short loc_5E1090
005E106F|cmp     [esp+34h+arg_1C], esi
005E1073|mov     eax, [esp+34h+arg_8]
005E1077|jnb     short loc_5E107D
005E1079|lea     eax, [esp+34h+arg_8]
005E107D|push    eax
005E107E|push    offset aSkippingSUnkno; "skipping %s -- unknown extension\n"
005E1083|push    offset Stream; Stream
005E1088|call    _fprintf
005E108D|add     esp, 0Ch
005E1090|cmp     [esp+34h+arg_1C], esi
005E1094|jb      short loc_5E10A3
005E1096|mov     edx, [esp+34h+arg_8]
005E109A|push    edx; Block
005E109B|call    j__free
005E10A0|add     esp, 4
005E10A3|mov     ecx, [esp+34h+var_C]
005E10A7|pop     edi
005E10A8|xor     eax, eax
005E10AA|mov     large fs:0, ecx
005E10B1|pop     esi
005E10B2|add     esp, 2Ch
005E10B5|retn    20h ; ' '
