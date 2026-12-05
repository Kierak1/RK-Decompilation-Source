004C89E0|push    0FFFFFFFFh
004C89E2|push    offset SEH_7293C0
004C89E7|mov     eax, large fs:0
004C89ED|push    eax
004C89EE|mov     large fs:0, esp
004C89F5|sub     esp, 20h
004C89F8|push    ebx
004C89F9|push    esi
004C89FA|xor     ebx, ebx
004C89FC|mov     eax, edx
004C89FE|push    edi
004C89FF|mov     esi, ecx
004C8A01|mov     [esp+38h+var_10], 0Fh
004C8A09|mov     [esp+38h+var_14], ebx
004C8A0D|mov     byte ptr [esp+38h+Block], bl
004C8A11|lea     edi, [eax+1]
004C8A14|mov     cl, [eax]
004C8A16|inc     eax
004C8A17|cmp     cl, bl
004C8A19|jnz     short loc_4C8A14
004C8A1B|sub     eax, edi
004C8A1D|push    eax
004C8A1E|push    edx
004C8A1F|lea     ecx, [esp+40h+var_28]
004C8A23|call    sub_401B20
004C8A28|mov     [esp+38h+var_4], ebx
004C8A2C|mov     edi, [esi+28h]
004C8A2F|add     esi, 24h ; '$'
004C8A32|lea     eax, [esp+38h+var_28]
004C8A36|lea     ebx, [esp+38h+var_2C]
004C8A3A|call    sub_49A290
004C8A3F|mov     ecx, [eax]
004C8A41|mov     eax, [esp+38h+var_10]
004C8A45|cmp     ecx, edi
004C8A47|setnz   bl
004C8A4A|cmp     eax, 10h
004C8A4D|jb      short loc_4C8A5C
004C8A4F|mov     eax, [esp+38h+Block]
004C8A53|push    eax; Block
004C8A54|call    j__free
004C8A59|add     esp, 4
004C8A5C|mov     ecx, [esp+38h+var_C]
004C8A60|pop     edi
004C8A61|pop     esi
004C8A62|mov     al, bl
004C8A64|pop     ebx
004C8A65|mov     large fs:0, ecx
004C8A6C|add     esp, 2Ch
004C8A6F|retn
