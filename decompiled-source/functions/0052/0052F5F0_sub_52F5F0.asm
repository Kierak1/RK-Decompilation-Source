0052F5F0|push    0FFFFFFFFh
0052F5F2|push    offset SEH_5CFE40
0052F5F7|mov     eax, large fs:0
0052F5FD|push    eax
0052F5FE|mov     large fs:0, esp
0052F605|sub     esp, 8
0052F608|push    ebx
0052F609|push    esi
0052F60A|lea     eax, [esp+1Ch+var_14]
0052F60E|push    eax
0052F60F|push    41h ; 'A'
0052F611|push    ecx
0052F612|call    off_80D7A0
0052F618|mov     ebx, eax
0052F61A|add     esp, 0Ch
0052F61D|mov     [esp+1Ch+var_10], ebx
0052F621|mov     [esp+1Ch+var_4], 0
0052F629|mov     eax, [esp+1Ch+var_14]
0052F62D|test    eax, eax
0052F62F|jnz     short loc_52F649
0052F631|mov     eax, [esp+1Ch+arg_0]
0052F635|mov     ecx, [eax+4]
0052F638|mov     esi, [ecx+110h]
0052F63E|add     esi, 8B8h
0052F644|call    sub_536E90
0052F649|test    ebx, ebx
0052F64B|mov     esi, eax
0052F64D|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0052F655|jz      short loc_52F660
0052F657|mov     edx, [ebx]
0052F659|mov     ecx, ebx
0052F65B|push    1
0052F65D|call    dword ptr [edx+8]
0052F660|mov     ecx, [esp+1Ch+var_C]
0052F664|mov     eax, esi
0052F666|pop     esi
0052F667|pop     ebx
0052F668|mov     large fs:0, ecx
0052F66F|add     esp, 14h
0052F672|retn    4
