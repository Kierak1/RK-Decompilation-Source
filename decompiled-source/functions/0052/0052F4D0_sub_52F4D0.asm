0052F4D0|push    0FFFFFFFFh
0052F4D2|push    offset SEH_5CFE40
0052F4D7|mov     eax, large fs:0
0052F4DD|push    eax
0052F4DE|mov     large fs:0, esp
0052F4E5|sub     esp, 8
0052F4E8|push    ebx
0052F4E9|push    esi
0052F4EA|lea     eax, [esp+1Ch+var_14]
0052F4EE|push    eax
0052F4EF|push    41h ; 'A'
0052F4F1|push    ecx
0052F4F2|call    off_80D7A0
0052F4F8|mov     ebx, eax
0052F4FA|add     esp, 0Ch
0052F4FD|mov     [esp+1Ch+var_10], ebx
0052F501|mov     [esp+1Ch+var_4], 0
0052F509|mov     eax, [esp+1Ch+var_14]
0052F50D|test    eax, eax
0052F50F|jnz     short loc_52F529
0052F511|mov     eax, [esp+1Ch+arg_0]
0052F515|mov     ecx, [eax+4]
0052F518|mov     esi, [ecx+110h]
0052F51E|add     esi, 834h
0052F524|call    sub_4F6820
0052F529|test    ebx, ebx
0052F52B|mov     esi, eax
0052F52D|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0052F535|jz      short loc_52F540
0052F537|mov     edx, [ebx]
0052F539|mov     ecx, ebx
0052F53B|push    1
0052F53D|call    dword ptr [edx+8]
0052F540|mov     ecx, [esp+1Ch+var_C]
0052F544|mov     eax, esi
0052F546|pop     esi
0052F547|pop     ebx
0052F548|mov     large fs:0, ecx
0052F54F|add     esp, 14h
0052F552|retn    4
