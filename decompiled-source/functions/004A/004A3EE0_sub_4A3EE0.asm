004A3EE0|push    0FFFFFFFFh
004A3EE2|push    offset SEH_5EC570
004A3EE7|mov     eax, large fs:0
004A3EED|push    eax
004A3EEE|mov     large fs:0, esp
004A3EF5|sub     esp, 18h
004A3EF8|push    ebx
004A3EF9|push    ebp
004A3EFA|xor     ebx, ebx
004A3EFC|push    esi
004A3EFD|xor     ebp, ebp
004A3EFF|push    edi
004A3F00|mov     [esp+34h+var_18], ebp
004A3F04|mov     [esp+34h+var_14], ebx
004A3F08|mov     [esp+34h+var_10], ebx
004A3F0C|mov     [esp+34h+var_4], ebx
004A3F10|mov     eax, [esp+34h+arg_0]
004A3F14|mov     eax, [eax+4]
004A3F17|mov     ecx, [eax]
004A3F19|cmp     ecx, eax
004A3F1B|mov     [esp+34h+var_20], ecx
004A3F1F|jz      loc_4A3FC9
004A3F25|lea     eax, [ecx+28h]
004A3F28|mov     [esp+34h+var_24], eax
004A3F2C|mov     eax, [eax]
004A3F2E|mov     edx, [eax+1Ch]
004A3F31|add     eax, 4
004A3F34|cmp     edx, 10h
004A3F37|jb      short loc_4A3F3E
004A3F39|mov     esi, [eax+4]
004A3F3C|jmp     short loc_4A3F41
004A3F3E|lea     esi, [eax+4]
004A3F41|mov     eax, esi
004A3F43|add     ecx, 0Ch
004A3F46|lea     edi, [eax+1]
004A3F49|lea     esp, [esp+0]
004A3F50|mov     dl, [eax]
004A3F52|inc     eax
004A3F53|test    dl, dl
004A3F55|jnz     short loc_4A3F50
004A3F57|sub     eax, edi
004A3F59|push    eax
004A3F5A|mov     eax, [ecx+14h]
004A3F5D|push    esi
004A3F5E|push    0
004A3F60|call    sub_41A1E0
004A3F65|test    eax, eax
004A3F67|jnz     short loc_4A3FAD
004A3F69|test    ebp, ebp
004A3F6B|jz      short loc_4A3F92
004A3F6D|mov     ecx, [esp+34h+var_10]
004A3F71|mov     eax, ebx
004A3F73|sub     eax, ebp
004A3F75|sub     ecx, ebp
004A3F77|sar     eax, 2
004A3F7A|sar     ecx, 2
004A3F7D|cmp     eax, ecx
004A3F7F|jnb     short loc_4A3F92
004A3F81|mov     ecx, [esp+34h+var_24]
004A3F85|mov     edx, [ecx]
004A3F87|mov     [ebx], edx
004A3F89|add     ebx, 4
004A3F8C|mov     [esp+34h+var_14], ebx
004A3F90|jmp     short loc_4A3FAD
004A3F92|mov     eax, [esp+34h+var_24]
004A3F96|push    ebx; Src
004A3F97|mov     ecx, 1
004A3F9C|lea     edx, [esp+38h+var_1C]
004A3FA0|call    sub_476680
004A3FA5|mov     ebx, [esp+34h+var_14]
004A3FA9|mov     ebp, [esp+34h+var_18]
004A3FAD|lea     edx, [esp+34h+var_20]
004A3FB1|call    sub_5D0800
004A3FB6|mov     eax, [esp+34h+arg_0]
004A3FBA|mov     eax, [eax+4]
004A3FBD|mov     ecx, [esp+34h+var_20]
004A3FC1|cmp     ecx, eax
004A3FC3|jnz     loc_4A3F25
004A3FC9|mov     ecx, [esp+34h+arg_0]
004A3FCD|mov     edx, ebx
004A3FCF|push    ecx
004A3FD0|sub     edx, ebp
004A3FD2|sar     edx, 2
004A3FD5|push    edx; int
004A3FD6|push    ebx; int
004A3FD7|push    ebp; int
004A3FD8|call    sub_476880
004A3FDD|add     esp, 10h
004A3FE0|cmp     ebp, ebx
004A3FE2|jz      short loc_4A403A
004A3FE4|mov     eax, [ebp+0]
004A3FE7|cmp     dword ptr [eax+1Ch], 10h
004A3FEB|push    eax; int
004A3FEC|jb      short loc_4A3FF3
004A3FEE|mov     edi, [eax+8]
004A3FF1|jmp     short loc_4A3FF6
004A3FF3|lea     edi, [eax+8]
004A3FF6|sub     esp, 1Ch
004A3FF9|mov     ecx, esp
004A3FFB|mov     eax, edi
004A3FFD|mov     dword ptr [ecx+18h], 0Fh
004A4004|mov     dword ptr [ecx+14h], 0
004A400B|mov     [esp+54h+arg_0], esp
004A400F|mov     byte ptr [ecx+4], 0
004A4013|lea     esi, [eax+1]
004A4016|mov     dl, [eax]
004A4018|inc     eax
004A4019|test    dl, dl
004A401B|jnz     short loc_4A4016
004A401D|sub     eax, esi
004A401F|push    eax
004A4020|push    edi
004A4021|call    sub_401B20
004A4026|mov     esi, [esp+54h+arg_4]
004A402A|call    sub_49C6A0
004A402F|add     ebp, 4
004A4032|cmp     ebp, ebx
004A4034|jnz     short loc_4A3FE4
004A4036|mov     ebp, [esp+34h+var_18]
004A403A|test    ebp, ebp
004A403C|jz      short loc_4A4047
004A403E|push    ebp; Block
004A403F|call    j__free
004A4044|add     esp, 4
004A4047|mov     ecx, [esp+34h+var_C]
004A404B|pop     edi
004A404C|pop     esi
004A404D|pop     ebp
004A404E|mov     large fs:0, ecx
004A4055|pop     ebx
004A4056|add     esp, 24h
004A4059|retn    8
