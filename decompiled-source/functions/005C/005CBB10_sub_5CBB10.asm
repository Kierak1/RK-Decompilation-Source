005CBB10|push    0FFFFFFFFh
005CBB12|push    offset SEH_635AC0
005CBB17|mov     eax, large fs:0
005CBB1D|push    eax
005CBB1E|mov     large fs:0, esp
005CBB25|sub     esp, 2Ch
005CBB28|push    ebx
005CBB29|push    esi
005CBB2A|push    edi
005CBB2B|mov     edi, [esp+44h+Block]
005CBB2F|lea     eax, [esp+44h+var_38]
005CBB33|mov     esi, ecx
005CBB35|push    eax
005CBB36|mov     ebx, offset aDecorobj; "DecorObj"
005CBB3B|mov     ecx, edi
005CBB3D|call    sub_6051E0
005CBB42|push    edi; Block
005CBB43|mov     ecx, esi
005CBB45|mov     [esp+48h+var_4], 0
005CBB4D|call    sub_5211A0
005CBB52|lea     ecx, [esp+44h+var_38]
005CBB56|push    ecx
005CBB57|mov     [esp+48h+var_4], 0FFFFFFFFh
005CBB5F|call    sub_605300
005CBB64|mov     ecx, [esp+44h+var_C]
005CBB68|pop     edi
005CBB69|pop     esi
005CBB6A|pop     ebx
005CBB6B|mov     large fs:0, ecx
005CBB72|add     esp, 38h
005CBB75|retn    4
