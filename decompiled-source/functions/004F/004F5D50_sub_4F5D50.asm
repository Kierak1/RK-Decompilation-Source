004F5D50|push    0FFFFFFFFh
004F5D52|push    offset SEH_5CFE40
004F5D57|mov     eax, large fs:0
004F5D5D|push    eax
004F5D5E|mov     large fs:0, esp
004F5D65|sub     esp, 8
004F5D68|push    esi
004F5D69|push    edi
004F5D6A|lea     eax, [esp+1Ch+var_14]
004F5D6E|push    eax
004F5D6F|push    0Eh
004F5D71|push    ecx
004F5D72|call    off_80D7A0
004F5D78|mov     edi, eax
004F5D7A|add     esp, 0Ch
004F5D7D|mov     [esp+1Ch+var_10], edi
004F5D81|mov     [esp+1Ch+var_4], 0
004F5D89|mov     eax, [esp+1Ch+var_14]
004F5D8D|test    eax, eax
004F5D8F|jz      short loc_4F5DBD
004F5D91|test    edi, edi
004F5D93|mov     esi, eax
004F5D95|mov     [esp+1Ch+var_4], 0FFFFFFFFh
004F5D9D|jz      short loc_4F5DDD
004F5D9F|mov     edx, [edi]
004F5DA1|push    1
004F5DA3|mov     ecx, edi
004F5DA5|call    dword ptr [edx+8]
004F5DA8|pop     edi
004F5DA9|mov     eax, esi
004F5DAB|pop     esi
004F5DAC|mov     ecx, [esp+14h+var_C]
004F5DB0|mov     large fs:0, ecx
004F5DB7|add     esp, 14h
004F5DBA|retn    4
004F5DBD|mov     esi, [esp+1Ch+arg_0]
004F5DC1|call    sub_4F6930
004F5DC6|test    edi, edi
004F5DC8|mov     esi, eax
004F5DCA|mov     [esp+1Ch+var_4], 0FFFFFFFFh
004F5DD2|jz      short loc_4F5DDD
004F5DD4|mov     eax, [edi]
004F5DD6|push    1
004F5DD8|mov     ecx, edi
004F5DDA|call    dword ptr [eax+8]
004F5DDD|mov     ecx, [esp+1Ch+var_C]
004F5DE1|pop     edi
004F5DE2|mov     eax, esi
004F5DE4|pop     esi
004F5DE5|mov     large fs:0, ecx
004F5DEC|add     esp, 14h
004F5DEF|retn    4
