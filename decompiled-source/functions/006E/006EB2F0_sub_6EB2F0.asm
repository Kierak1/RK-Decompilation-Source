006EB2F0|push    0FFFFFFFFh
006EB2F2|push    offset SEH_6F7440
006EB2F7|mov     eax, large fs:0
006EB2FD|push    eax
006EB2FE|mov     large fs:0, esp
006EB305|sub     esp, 20h
006EB308|push    ebx
006EB309|push    esi
006EB30A|push    edi
006EB30B|xor     edi, edi
006EB30D|mov     [esp+38h+var_2C], edi
006EB311|lea     esi, [ecx+484h]
006EB317|push    edi
006EB318|or      eax, 0FFFFFFFFh
006EB31B|mov     ecx, esi
006EB31D|lea     ebx, [esp+3Ch+var_28]
006EB321|mov     [esp+3Ch+var_10], 7
006EB329|mov     [esp+3Ch+var_14], edi
006EB32D|mov     word ptr [esp+3Ch+Block], di
006EB332|call    sub_402A90
006EB337|mov     [esp+38h+var_4], edi
006EB33B|mov     eax, [esi+18h]
006EB33E|cmp     eax, 8
006EB341|lea     ecx, [esi+4]
006EB344|jb      short loc_6EB34A
006EB346|mov     edx, [ecx]
006EB348|jmp     short loc_6EB34C
006EB34A|mov     edx, ecx
006EB34C|cmp     eax, 8
006EB34F|mov     ebx, [esi+14h]
006EB352|lea     edx, [edx+ebx*2]
006EB355|jb      short loc_6EB359
006EB357|mov     ecx, [ecx]
006EB359|push    edx
006EB35A|push    ecx
006EB35B|lea     eax, [esp+40h+var_2C]
006EB35F|push    eax
006EB360|mov     eax, esi
006EB362|call    sub_6719F0
006EB367|mov     ebx, [esp+38h+arg_0]
006EB36B|mov     dword ptr [ebx+18h], 7
006EB372|mov     [ebx+14h], edi
006EB375|push    edi
006EB376|or      eax, 0FFFFFFFFh
006EB379|lea     ecx, [esp+3Ch+var_28]
006EB37D|mov     [ebx+4], di
006EB381|call    sub_402A90
006EB386|cmp     [esp+38h+var_10], 8
006EB38B|jb      short loc_6EB39A
006EB38D|mov     ecx, [esp+38h+Block]
006EB391|push    ecx; Block
006EB392|call    j__free
006EB397|add     esp, 4
006EB39A|mov     ecx, [esp+38h+var_C]
006EB39E|pop     edi
006EB39F|pop     esi
006EB3A0|mov     eax, ebx
006EB3A2|pop     ebx
006EB3A3|mov     large fs:0, ecx
006EB3AA|add     esp, 2Ch
006EB3AD|retn    4
