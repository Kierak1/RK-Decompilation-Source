004C6B20|mov     eax, large fs:0
004C6B26|push    0FFFFFFFFh
004C6B28|push    offset SEH_4C6B20
004C6B2D|push    eax
004C6B2E|mov     large fs:0, esp
004C6B35|sub     esp, 20h
004C6B38|push    esi
004C6B39|push    edi
004C6B3A|mov     edi, ecx
004C6B3C|push    ebx
004C6B3D|mov     eax, edi
004C6B3F|call    sub_621C60
004C6B44|mov     esi, eax
004C6B46|cmp     esi, [edi+4]
004C6B49|jz      short loc_4C6B52
004C6B4B|mov     eax, [ebx]
004C6B4D|cmp     eax, [esi+0Ch]
004C6B50|jnb     short loc_4C6BBD
004C6B52|call    sub_4C6DF0
004C6B57|mov     [esp+34h+var_24], eax
004C6B5B|xor     eax, eax
004C6B5D|mov     [esp+34h+var_20], eax
004C6B61|mov     [esp+34h+var_4], eax
004C6B65|mov     ecx, [ebx]
004C6B67|lea     edx, [esp+34h+var_28]
004C6B6B|push    edx
004C6B6C|lea     eax, [esp+38h+var_18]
004C6B70|push    eax
004C6B71|mov     [esp+3Ch+var_1C], ecx
004C6B75|call    sub_4C71C0
004C6B7A|push    esi
004C6B7B|lea     eax, [esp+38h+var_1C]
004C6B7F|lea     esi, [esp+38h+var_2C]
004C6B83|mov     ecx, edi
004C6B85|mov     byte ptr [esp+38h+var_4], 1
004C6B8A|call    sub_4C6C00
004C6B8F|mov     esi, [eax]
004C6B91|lea     edi, [esp+34h+var_18]
004C6B95|call    sub_4C7240
004C6B9A|mov     ecx, [esp+34h+Block]
004C6B9E|push    ecx; Block
004C6B9F|call    j__free
004C6BA4|add     esp, 4
004C6BA7|lea     edi, [esp+34h+var_28]
004C6BAB|call    sub_4C7240
004C6BB0|mov     edx, [esp+34h+var_24]
004C6BB4|push    edx; Block
004C6BB5|call    j__free
004C6BBA|add     esp, 4
004C6BBD|mov     ecx, [esp+34h+var_C]
004C6BC1|pop     edi
004C6BC2|lea     eax, [esi+10h]
004C6BC5|pop     esi
004C6BC6|mov     large fs:0, ecx
004C6BCD|add     esp, 2Ch
004C6BD0|retn
