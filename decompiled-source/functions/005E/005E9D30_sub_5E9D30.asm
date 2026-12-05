005E9D30|sub     esp, 48h
005E9D33|push    ebx
005E9D34|push    ebp
005E9D35|push    esi
005E9D36|mov     esi, eax
005E9D38|mov     eax, [esi]
005E9D3A|mov     ecx, [esi+4]
005E9D3D|mov     edx, [esi+8]
005E9D40|mov     [esp+54h+var_48], eax
005E9D44|mov     [esp+54h+var_38], eax
005E9D48|push    edi
005E9D49|lea     eax, [esp+58h+var_28]
005E9D4D|mov     [esp+58h+var_44], ecx
005E9D51|mov     [esp+58h+var_3C], ecx
005E9D55|mov     ecx, [esi+0Ch]
005E9D58|push    eax
005E9D59|lea     eax, [esp+5Ch+var_48]
005E9D5D|mov     [esp+5Ch+var_40], edx
005E9D61|mov     [esp+5Ch+var_34], ecx
005E9D65|mov     [esp+5Ch+var_30], edx
005E9D69|mov     [esp+5Ch+var_2C], ecx
005E9D6D|call    sub_5E9B60
005E9D72|mov     ecx, [eax]
005E9D74|mov     edi, [eax+4]
005E9D77|lea     edx, [esp+58h+var_20]
005E9D7B|push    edx
005E9D7C|lea     eax, [esp+5Ch+var_40]
005E9D80|mov     [esp+5Ch+var_48], ecx
005E9D84|call    sub_5E9B60
005E9D89|mov     ecx, [eax]
005E9D8B|mov     ebx, [eax+4]
005E9D8E|lea     edx, [esp+58h+var_18]
005E9D92|push    edx
005E9D93|lea     eax, [esp+5Ch+var_38]
005E9D97|mov     [esp+5Ch+var_28], ecx
005E9D9B|call    sub_5E9B60
005E9DA0|mov     ecx, [eax]
005E9DA2|mov     ebp, [eax+4]
005E9DA5|lea     edx, [esp+58h+var_10]
005E9DA9|push    edx
005E9DAA|lea     eax, [esp+5Ch+var_30]
005E9DAE|mov     [esp+5Ch+var_20], ecx
005E9DB2|call    sub_5E9B60
005E9DB7|cmp     edi, ebx
005E9DB9|mov     ecx, [eax]
005E9DBB|mov     edx, [esi+4]
005E9DBE|mov     eax, [eax+4]
005E9DC1|mov     [esp+58h+var_18], ecx
005E9DC5|mov     ecx, [esi]
005E9DC7|mov     [esp+58h+var_C], edx
005E9DCB|mov     edx, [esi+8]
005E9DCE|mov     esi, [esi+0Ch]
005E9DD1|mov     [esp+58h+var_4], esi
005E9DD5|jl      short loc_5E9DD9
005E9DD7|mov     edi, ebx
005E9DD9|cmp     ebp, eax
005E9DDB|jg      short loc_5E9DDF
005E9DDD|mov     ebp, eax
005E9DDF|mov     eax, [esp+58h+arg_4]
005E9DE3|mov     esi, eax
005E9DE5|mov     [esi], ecx
005E9DE7|mov     [esi+4], edi
005E9DEA|mov     [esi+8], edx
005E9DED|pop     edi
005E9DEE|mov     [esi+0Ch], ebp
005E9DF1|pop     esi
005E9DF2|pop     ebp
005E9DF3|pop     ebx
005E9DF4|add     esp, 48h
005E9DF7|retn    8
