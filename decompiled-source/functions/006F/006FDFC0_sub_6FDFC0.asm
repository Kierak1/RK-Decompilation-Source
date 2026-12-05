006FDFC0|mov     eax, [esp+arg_4]
006FDFC4|mov     edx, [eax+24h]
006FDFC7|sub     esp, 4Ch
006FDFCA|cmp     edx, 3
006FDFCD|jl      loc_6FE0E5
006FDFD3|mov     eax, [eax+20h]
006FDFD6|mov     ecx, [eax+8]
006FDFD9|push    ebx
006FDFDA|push    esi
006FDFDB|mov     esi, [eax+4]
006FDFDE|add     edx, 0FFFFFFFDh
006FDFE1|push    edx
006FDFE2|add     eax, 0Ch
006FDFE5|push    eax
006FDFE6|push    ecx
006FDFE7|call    sub_6FBA60
006FDFEC|mov     ebx, eax
006FDFEE|add     esp, 0Ch
006FDFF1|test    ebx, ebx
006FDFF3|jz      loc_6FE0E3
006FDFF9|xor     eax, eax
006FDFFB|mov     [esp+54h+var_40], eax
006FDFFF|mov     [esp+54h+var_3C], eax
006FE003|mov     [esp+54h+var_38], eax
006FE007|mov     [esp+54h+var_34], eax
006FE00B|mov     [esp+54h+var_30], eax
006FE00F|mov     [esp+54h+var_2C], eax
006FE013|mov     [esp+54h+var_28], eax
006FE017|push    edi
006FE018|mov     [esp+58h+var_24], eax
006FE01C|mov     eax, ebx
006FE01E|lea     edi, [esp+58h+var_40]
006FE022|call    sub_6FBCA0
006FE027|mov     edi, [esp+58h+arg_0]
006FE02B|lea     ecx, [esp+58h+var_20]
006FE02F|push    ecx
006FE030|push    edi
006FE031|mov     eax, esi
006FE033|call    sub_6FA220
006FE038|add     esp, 8
006FE03B|test    eax, eax
006FE03D|jnz     short loc_6FE089
006FE03F|lea     edx, [esp+58h+var_40]
006FE043|push    edx
006FE044|push    edi
006FE045|mov     eax, esi
006FE047|call    sub_6FA2A0
006FE04C|push    edi
006FE04D|mov     eax, esi
006FE04F|call    sub_6FA050
006FE054|add     esp, 0Ch
006FE057|test    eax, eax
006FE059|jz      short loc_6FE089
006FE05B|mov     edx, [eax+18h]
006FE05E|test    edx, edx
006FE060|jz      short loc_6FE089
006FE062|mov     eax, [eax+2Ch]
006FE065|push    esi
006FE066|push    0
006FE068|push    eax
006FE069|lea     ecx, [esp+64h+var_40]
006FE06D|mov     [esp+64h+var_48], ecx
006FE071|push    0Ah
006FE073|push    edi
006FE074|mov     eax, 8
006FE079|lea     ecx, [esp+6Ch+var_4C]
006FE07D|mov     [esp+6Ch+var_4C], esi
006FE081|call    sub_6F7EE0
006FE086|add     esp, 14h
006FE089|xor     ecx, ecx
006FE08B|mov     [esp+58h+var_4C], ecx
006FE08F|lea     edx, [esp+58h+var_4C]
006FE093|mov     [esp+58h+var_48], ecx
006FE097|push    edx
006FE098|push    1
006FE09A|mov     eax, edi
006FE09C|mov     [esp+60h+var_44], ecx
006FE0A0|mov     [esp+60h+var_4C], 5
006FE0A8|mov     [esp+60h+var_48], esi
006FE0AC|call    sub_6FAD20
006FE0B1|add     esp, 8
006FE0B4|test    eax, eax
006FE0B6|jz      short loc_6FE0D9
006FE0B8|lea     ecx, [esp+58h+var_40]
006FE0BC|mov     [esp+58h+var_44], ecx
006FE0C0|push    edi
006FE0C1|lea     ecx, [esp+5Ch+var_4C]
006FE0C5|mov     [esp+5Ch+var_4C], 1
006FE0CD|mov     [esp+5Ch+var_48], esi
006FE0D1|call    sub_6FAE70
006FE0D6|add     esp, 4
006FE0D9|push    ebx; Block
006FE0DA|call    _free
006FE0DF|add     esp, 4
006FE0E2|pop     edi
006FE0E3|pop     esi
006FE0E4|pop     ebx
006FE0E5|add     esp, 4Ch
006FE0E8|retn
