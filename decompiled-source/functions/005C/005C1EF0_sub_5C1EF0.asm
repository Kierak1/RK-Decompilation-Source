005C1EF0|push    0FFFFFFFFh
005C1EF2|push    offset SEH_5C1EF0
005C1EF7|mov     eax, large fs:0
005C1EFD|push    eax
005C1EFE|mov     large fs:0, esp
005C1F05|sub     esp, 38h
005C1F08|push    ebx
005C1F09|push    ebp
005C1F0A|push    esi
005C1F0B|push    edi
005C1F0C|lea     eax, [esp+54h+var_1C]
005C1F10|push    eax
005C1F11|call    sub_4E59B0
005C1F16|mov     ecx, [esp+54h+arg_8]
005C1F1A|push    ecx
005C1F1B|lea     edx, [esp+58h+var_38]
005C1F1F|xor     ebp, ebp
005C1F21|push    edx
005C1F22|mov     [esp+5Ch+var_4], ebp
005C1F26|call    sub_5F9A30
005C1F2B|mov     byte ptr [esp+54h+var_4], 1
005C1F30|mov     edi, [esp+54h+var_18]
005C1F34|cmp     edi, ebp
005C1F36|jz      loc_5C202B
005C1F3C|mov     eax, [esp+54h+var_14]
005C1F40|sub     eax, edi
005C1F42|sar     eax, 2
005C1F45|cmp     eax, ebp
005C1F47|jz      loc_5C202B
005C1F4D|mov     eax, [edi]
005C1F4F|mov     edi, [eax+3Ch]
005C1F52|mov     [esp+54h+Block], ebp
005C1F56|mov     [esp+54h+var_24], ebp
005C1F5A|mov     [esp+54h+var_20], ebp
005C1F5E|mov     byte ptr [esp+54h+var_4], 2
005C1F63|call    sub_517FD0
005C1F68|mov     [esp+54h+var_40], eax
005C1F6C|mov     [esp+54h+var_3C], ebp
005C1F70|push    edi
005C1F71|lea     ebx, [esp+58h+var_1C]
005C1F75|lea     esi, [esp+58h+var_2C]
005C1F79|mov     byte ptr [esp+58h+var_4], 3
005C1F7E|call    sub_5C1C80
005C1F83|push    edi
005C1F84|lea     ecx, [esp+5Ch+var_38]
005C1F88|push    ecx
005C1F89|lea     edx, [esp+60h+var_44]
005C1F8D|push    edx
005C1F8E|call    sub_5C1D40
005C1F93|mov     eax, [esp+64h+arg_10]
005C1F97|mov     ecx, [esp+64h+arg_C]
005C1F9B|push    eax
005C1F9C|mov     eax, [esp+68h+arg_4]
005C1FA0|push    ecx
005C1FA1|mov     ecx, [esp+6Ch+arg_0]
005C1FA5|lea     edx, [esp+6Ch+var_44]
005C1FA9|push    edx
005C1FAA|push    eax
005C1FAB|push    ecx
005C1FAC|mov     edx, esi
005C1FAE|push    edx
005C1FAF|call    sub_5C1DD0
005C1FB4|mov     eax, [esp+7Ch+Block]
005C1FB8|add     esp, 28h
005C1FBB|cmp     eax, ebp
005C1FBD|jz      short loc_5C1FC8
005C1FBF|push    eax; Block
005C1FC0|call    j__free
005C1FC5|add     esp, 4
005C1FC8|mov     esi, [esp+54h+var_40]
005C1FCC|mov     eax, [esi]
005C1FCE|cmp     eax, esi
005C1FD0|mov     [esi], esi
005C1FD2|mov     [esi+4], esi
005C1FD5|jz      short loc_5C1FE8
005C1FD7|mov     edi, [eax]
005C1FD9|push    eax; Block
005C1FDA|call    j__free
005C1FDF|add     esp, 4
005C1FE2|cmp     edi, esi
005C1FE4|mov     eax, edi
005C1FE6|jnz     short loc_5C1FD7
005C1FE8|mov     eax, [esi]
005C1FEA|cmp     eax, esi
005C1FEC|mov     [esi], esi
005C1FEE|mov     [esi+4], esi
005C1FF1|mov     [esp+54h+var_3C], ebp
005C1FF5|jz      short loc_5C2008
005C1FF7|mov     edi, [eax]
005C1FF9|push    eax; Block
005C1FFA|call    j__free
005C1FFF|add     esp, 4
005C2002|cmp     edi, esi
005C2004|mov     eax, edi
005C2006|jnz     short loc_5C1FF7
005C2008|push    esi; Block
005C2009|call    j__free
005C200E|mov     byte ptr [esp+58h+var_4], 1
005C2013|add     esp, 4
005C2016|mov     [esp+54h+var_40], ebp
005C201A|mov     [esp+54h+Block], ebp
005C201E|mov     [esp+54h+var_24], ebp
005C2022|mov     [esp+54h+var_20], ebp
005C2026|jmp     loc_5C1F30
005C202B|lea     esi, [esp+54h+var_38]
005C202F|call    sub_4FF730
005C2034|mov     eax, [esp+54h+var_34]
005C2038|push    eax; Block
005C2039|call    j__free
005C203E|add     esp, 4
005C2041|cmp     edi, ebp
005C2043|jz      short loc_5C204E
005C2045|push    edi; Block
005C2046|call    j__free
005C204B|add     esp, 4
005C204E|mov     ecx, [esp+54h+var_C]
005C2052|pop     edi
005C2053|pop     esi
005C2054|pop     ebp
005C2055|pop     ebx
005C2056|mov     large fs:0, ecx
005C205D|add     esp, 44h
005C2060|retn
