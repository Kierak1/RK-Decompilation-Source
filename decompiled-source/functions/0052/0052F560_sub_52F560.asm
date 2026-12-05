0052F560|push    0FFFFFFFFh
0052F562|push    offset SEH_5CFE40
0052F567|mov     eax, large fs:0
0052F56D|push    eax
0052F56E|mov     large fs:0, esp
0052F575|sub     esp, 8
0052F578|push    ebx
0052F579|push    esi
0052F57A|lea     eax, [esp+1Ch+var_14]
0052F57E|push    eax
0052F57F|push    41h ; 'A'
0052F581|push    ecx
0052F582|call    off_80D7A0
0052F588|mov     ebx, eax
0052F58A|add     esp, 0Ch
0052F58D|mov     [esp+1Ch+var_10], ebx
0052F591|mov     [esp+1Ch+var_4], 0
0052F599|mov     eax, [esp+1Ch+var_14]
0052F59D|test    eax, eax
0052F59F|jnz     short loc_52F5B9
0052F5A1|mov     eax, [esp+1Ch+arg_0]
0052F5A5|mov     ecx, [eax+4]
0052F5A8|mov     esi, [ecx+110h]
0052F5AE|add     esi, 860h
0052F5B4|call    sub_4F6820
0052F5B9|test    ebx, ebx
0052F5BB|mov     esi, eax
0052F5BD|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0052F5C5|jz      short loc_52F5D0
0052F5C7|mov     edx, [ebx]
0052F5C9|mov     ecx, ebx
0052F5CB|push    1
0052F5CD|call    dword ptr [edx+8]
0052F5D0|mov     ecx, [esp+1Ch+var_C]
0052F5D4|mov     eax, esi
0052F5D6|pop     esi
0052F5D7|pop     ebx
0052F5D8|mov     large fs:0, ecx
0052F5DF|add     esp, 14h
0052F5E2|retn    4
