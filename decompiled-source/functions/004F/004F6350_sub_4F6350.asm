004F6350|push    0FFFFFFFFh
004F6352|push    offset SEH_5CFE40
004F6357|mov     eax, large fs:0
004F635D|push    eax
004F635E|mov     large fs:0, esp
004F6365|sub     esp, 8
004F6368|push    ebx
004F6369|push    esi
004F636A|lea     eax, [esp+1Ch+var_14]
004F636E|push    eax
004F636F|push    41h ; 'A'
004F6371|push    ecx
004F6372|call    off_80D7A0
004F6378|mov     ebx, eax
004F637A|add     esp, 0Ch
004F637D|mov     [esp+1Ch+var_10], ebx
004F6381|mov     [esp+1Ch+var_4], 0
004F6389|mov     eax, [esp+1Ch+var_14]
004F638D|test    eax, eax
004F638F|jz      short loc_4F63BD
004F6391|test    ebx, ebx
004F6393|mov     esi, eax
004F6395|mov     [esp+1Ch+var_4], 0FFFFFFFFh
004F639D|jz      short loc_4F63DD
004F639F|mov     edx, [ebx]
004F63A1|push    1
004F63A3|mov     ecx, ebx
004F63A5|call    dword ptr [edx+8]
004F63A8|mov     eax, esi
004F63AA|pop     esi
004F63AB|pop     ebx
004F63AC|mov     ecx, [esp+14h+var_C]
004F63B0|mov     large fs:0, ecx
004F63B7|add     esp, 14h
004F63BA|retn    4
004F63BD|mov     esi, [esp+1Ch+arg_0]
004F63C1|call    sub_4F69A0
004F63C6|test    ebx, ebx
004F63C8|mov     esi, eax
004F63CA|mov     [esp+1Ch+var_4], 0FFFFFFFFh
004F63D2|jz      short loc_4F63DD
004F63D4|mov     eax, [ebx]
004F63D6|push    1
004F63D8|mov     ecx, ebx
004F63DA|call    dword ptr [eax+8]
004F63DD|mov     ecx, [esp+1Ch+var_C]
004F63E1|mov     eax, esi
004F63E3|pop     esi
004F63E4|pop     ebx
004F63E5|mov     large fs:0, ecx
004F63EC|add     esp, 14h
004F63EF|retn    4
