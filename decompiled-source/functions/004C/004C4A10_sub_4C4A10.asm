004C4A10|push    0FFFFFFFFh
004C4A12|push    offset SEH_4C4A10
004C4A17|mov     eax, large fs:0
004C4A1D|push    eax
004C4A1E|mov     large fs:0, esp
004C4A25|sub     esp, 20h
004C4A28|push    ebp
004C4A29|push    esi
004C4A2A|push    68h ; 'h'; Size
004C4A2C|mov     ebp, ecx
004C4A2E|call    ??2@YAPAXI@Z; operator new(uint)
004C4A33|add     esp, 4
004C4A36|mov     [esp+34h+var_2C], eax
004C4A3A|test    eax, eax
004C4A3C|mov     [esp+34h+var_4], 0
004C4A44|jz      short loc_4C4A56
004C4A46|push    1
004C4A48|push    eax
004C4A49|mov     dl, 1
004C4A4B|xor     ecx, ecx
004C4A4D|call    sub_6C5540
004C4A52|mov     esi, eax
004C4A54|jmp     short loc_4C4A58
004C4A56|xor     esi, esi
004C4A58|test    esi, esi
004C4A5A|mov     [esp+34h+var_4], 0FFFFFFFFh
004C4A62|jnz     short loc_4C4A7C
004C4A64|mov     eax, off_80A85C; "ALLOCFAIL"
004C4A69|pop     esi
004C4A6A|pop     ebp
004C4A6B|mov     ecx, [esp+2Ch+var_C]
004C4A6F|mov     large fs:0, ecx
004C4A76|add     esp, 2Ch
004C4A79|retn    4
004C4A7C|push    edi
004C4A7D|mov     edi, [esp+38h+arg_0]
004C4A81|mov     eax, edi
004C4A83|mov     ecx, esi
004C4A85|call    sub_6C5870
004C4A8A|test    eax, eax
004C4A8C|jz      short loc_4C4AA7
004C4A8E|mov     eax, off_80A85C; "ALLOCFAIL"
004C4A93|pop     edi
004C4A94|pop     esi
004C4A95|pop     ebp
004C4A96|mov     ecx, [esp+2Ch+var_C]
004C4A9A|mov     large fs:0, ecx
004C4AA1|add     esp, 2Ch
004C4AA4|retn    4
004C4AA7|push    18h; Size
004C4AA9|call    ??2@YAPAXI@Z; operator new(uint)
004C4AAE|add     esp, 4
004C4AB1|mov     [esp+38h+arg_0], eax
004C4AB5|test    eax, eax
004C4AB7|mov     [esp+38h+var_4], 1
004C4ABF|jz      short loc_4C4ACB
004C4AC1|push    eax
004C4AC2|mov     ecx, esi
004C4AC4|call    sub_6AE740
004C4AC9|jmp     short loc_4C4ACD
004C4ACB|xor     eax, eax
004C4ACD|push    0
004C4ACF|push    eax
004C4AD0|push    offset aAdvsavegame; "AdvSaveGame/"
004C4AD5|mov     [esp+44h+var_4], 0FFFFFFFFh
004C4ADD|call    sub_6A7250
004C4AE2|add     esp, 0Ch
004C4AE5|push    offset aAdvsavegame; "AdvSaveGame/"
004C4AEA|lea     ecx, [esp+3Ch+var_28]
004C4AEE|call    sub_401DF0
004C4AF3|mov     eax, edi
004C4AF5|mov     [esp+38h+var_4], 2
004C4AFD|lea     edx, [eax+1]
004C4B00|mov     cl, [eax]
004C4B02|inc     eax
004C4B03|test    cl, cl
004C4B05|jnz     short loc_4C4B00
004C4B07|sub     eax, edx
004C4B09|mov     ecx, edi
004C4B0B|lea     edx, [esp+38h+var_28]
004C4B0F|call    sub_405520
004C4B14|push    offset aCurrentadvBfhp; "currentadv.bfhp"
004C4B19|mov     ecx, offset aAdvsavegameCur; "AdvSaveGame/currentadv.bfhp"
004C4B1E|call    sub_4C45E0
004C4B23|mov     esi, eax
004C4B25|add     esp, 4
004C4B28|test    esi, esi
004C4B2A|jz      short loc_4C4B4B
004C4B2C|lea     ecx, [esp+38h+var_28]; void *
004C4B30|call    sub_4018E0
004C4B35|pop     edi
004C4B36|mov     eax, esi
004C4B38|pop     esi
004C4B39|pop     ebp
004C4B3A|mov     ecx, [esp+2Ch+var_C]
004C4B3E|mov     large fs:0, ecx
004C4B45|add     esp, 2Ch
004C4B48|retn    4
004C4B4B|cmp     [esp+38h+var_10], 10h
004C4B50|mov     eax, [esp+38h+var_24]
004C4B54|jnb     short loc_4C4B5A
004C4B56|lea     eax, [esp+38h+var_24]
004C4B5A|push    eax
004C4B5B|lea     ecx, [ebp-30h]
004C4B5E|call    sub_50D710
004C4B63|mov     esi, eax
004C4B65|test    esi, esi
004C4B67|jnz     short loc_4C4B2C
004C4B69|push    offset aAdvsavegame; "AdvSaveGame/"
004C4B6E|call    sub_6A7390
004C4B73|add     esp, 4
004C4B76|test    eax, eax
004C4B78|jz      short loc_4C4B83
004C4B7A|mov     edx, [eax]
004C4B7C|push    1
004C4B7E|mov     ecx, eax
004C4B80|call    dword ptr [edx+8]
004C4B83|lea     ecx, [esp+38h+var_28]; void *
004C4B87|call    sub_4018E0
004C4B8C|mov     ecx, [esp+38h+var_C]
004C4B90|pop     edi
004C4B91|pop     esi
004C4B92|xor     eax, eax
004C4B94|pop     ebp
004C4B95|mov     large fs:0, ecx
004C4B9C|add     esp, 2Ch
004C4B9F|retn    4
