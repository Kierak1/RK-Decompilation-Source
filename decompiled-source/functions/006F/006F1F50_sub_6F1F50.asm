006F1F50|push    0FFFFFFFFh
006F1F52|push    offset SEH_6F1F50
006F1F57|mov     eax, large fs:0
006F1F5D|push    eax
006F1F5E|mov     large fs:0, esp
006F1F65|sub     esp, 20h
006F1F68|push    ebx
006F1F69|push    ebp
006F1F6A|push    esi
006F1F6B|push    edi
006F1F6C|mov     ebp, ecx
006F1F6E|lea     ecx, [esp+3Ch+var_28]
006F1F72|mov     [esp+3Ch+var_4], 0
006F1F7A|mov     eax, [ebp+0]
006F1F7D|push    ecx
006F1F7E|mov     ecx, ebp
006F1F80|call    dword ptr [eax+48h]
006F1F83|mov     byte ptr [esp+3Ch+var_4], 1
006F1F88|mov     edx, [eax+18h]
006F1F8B|mov     ecx, [eax+14h]
006F1F8E|mov     esi, 8
006F1F93|cmp     edx, esi
006F1F95|jb      short loc_6F1F9C
006F1F97|mov     eax, [eax+4]
006F1F9A|jmp     short loc_6F1F9F
006F1F9C|add     eax, 4
006F1F9F|push    ecx
006F1FA0|push    eax
006F1FA1|mov     eax, [esp+44h+arg_14]
006F1FA5|xor     edi, edi
006F1FA7|lea     ecx, [esp+44h+arg_0]
006F1FAB|call    sub_539BA0
006F1FB0|mov     ebx, eax
006F1FB2|neg     ebx
006F1FB4|sbb     bl, bl
006F1FB6|mov     byte ptr [esp+3Ch+var_4], 0
006F1FBB|mov     eax, [esp+3Ch+var_10]
006F1FBF|inc     bl
006F1FC1|cmp     eax, esi
006F1FC3|jb      short loc_6F1FD2
006F1FC5|mov     edx, [esp+3Ch+Block]
006F1FC9|push    edx; Block
006F1FCA|call    j__free
006F1FCF|add     esp, 4
006F1FD2|test    bl, bl
006F1FD4|jz      short loc_6F1FF1
006F1FD6|mov     eax, [esp+3Ch+arg_1C]
006F1FDA|mov     [ebp+41Ch], eax
006F1FE0|cmp     [esp+3Ch+arg_18], esi
006F1FE4|jb      loc_6F2070
006F1FEA|mov     ecx, [esp+3Ch+arg_4]
006F1FEE|push    ecx
006F1FEF|jmp     short loc_6F2068
006F1FF1|mov     eax, [ebp+410h]
006F1FF7|mov     esi, [eax]
006F1FF9|cmp     esi, eax
006F1FFB|mov     [esp+3Ch+var_2C], esi
006F1FFF|jz      short loc_6F2058
006F2001|mov     eax, [esp+3Ch+arg_18]
006F2005|mov     ebx, 8
006F200A|cmp     eax, ebx
006F200C|mov     eax, [esp+3Ch+arg_4]
006F2010|lea     ecx, [esi+0Ch]
006F2013|jnb     short loc_6F2019
006F2015|lea     eax, [esp+3Ch+arg_4]
006F2019|mov     edx, [esp+3Ch+arg_14]
006F201D|push    edx
006F201E|push    eax
006F201F|mov     eax, [ecx+14h]
006F2022|xor     edi, edi
006F2024|call    sub_539BA0
006F2029|test    eax, eax
006F202B|jz      short loc_6F2044
006F202D|lea     edx, [esp+3Ch+var_2C]
006F2031|call    sub_6EDE00
006F2036|mov     esi, [esp+3Ch+var_2C]
006F203A|cmp     esi, [ebp+410h]
006F2040|jnz     short loc_6F2001
006F2042|jmp     short loc_6F205D
006F2044|mov     eax, [esp+3Ch+arg_1C]
006F2048|mov     [esi+30h], eax
006F204B|cmp     [esp+3Ch+arg_18], ebx
006F204F|jb      short loc_6F2070
006F2051|mov     ecx, [esp+3Ch+arg_4]
006F2055|push    ecx
006F2056|jmp     short loc_6F2068
006F2058|mov     ebx, 8
006F205D|cmp     [esp+3Ch+arg_18], ebx
006F2061|jb      short loc_6F2070
006F2063|mov     edx, [esp+3Ch+arg_4]
006F2067|push    edx; Block
006F2068|call    j__free
006F206D|add     esp, 4
006F2070|mov     ecx, [esp+3Ch+var_C]
006F2074|pop     edi
006F2075|pop     esi
006F2076|pop     ebp
006F2077|pop     ebx
006F2078|mov     large fs:0, ecx
006F207F|add     esp, 2Ch
006F2082|retn    20h ; ' '
