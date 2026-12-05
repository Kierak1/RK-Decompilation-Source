006FCC00|mov     eax, [esp+arg_4]
006FCC04|mov     ecx, [eax+24h]
006FCC07|mov     edx, 3
006FCC0C|sub     esp, 44h
006FCC0F|cmp     ecx, edx
006FCC11|jnz     loc_6FCD21
006FCC17|mov     eax, [eax+20h]
006FCC1A|push    ebx
006FCC1B|mov     ebx, [eax+4]
006FCC1E|push    esi
006FCC1F|push    edi
006FCC20|mov     edi, offset asc_7D38E0; "*"
006FCC25|mov     esi, ebx
006FCC27|mov     ecx, 2
006FCC2C|xor     eax, eax
006FCC2E|repe cmpsb
006FCC30|jnz     short loc_6FCC34
006FCC32|xor     ebx, ebx
006FCC34|xor     eax, eax
006FCC36|mov     ecx, 0Ch
006FCC3B|lea     edi, [esp+50h+var_30]
006FCC3F|rep stosd
006FCC41|mov     edi, [esp+50h+arg_0]
006FCC45|lea     ecx, [esp+50h+var_30]
006FCC49|push    ecx
006FCC4A|push    4
006FCC4C|mov     eax, edi
006FCC4E|mov     [esp+58h+var_30], 1
006FCC56|mov     [esp+58h+var_2C], ebx
006FCC5A|mov     [esp+58h+var_24], 0Fh
006FCC62|mov     [esp+58h+var_20], ebx
006FCC66|mov     [esp+58h+var_18], edx
006FCC6A|mov     [esp+58h+var_14], ebx
006FCC6E|mov     [esp+58h+var_C], edx
006FCC72|call    sub_6FAD20
006FCC77|mov     esi, eax
006FCC79|add     esp, 8
006FCC7C|test    esi, esi
006FCC7E|jz      loc_6FCD1E
006FCC84|mov     eax, [esi]
006FCC86|cmp     eax, 1
006FCC89|jnz     short loc_6FCCC3
006FCC8B|mov     [esp+50h+var_44], eax
006FCC8F|mov     eax, [esi+10h]
006FCC92|test    eax, eax
006FCC94|mov     [esp+50h+var_40], 0
006FCC9C|mov     [esp+50h+var_3C], ebx
006FCCA0|jnz     short loc_6FCCAD
006FCCA2|push    edi
006FCCA3|mov     eax, ebx
006FCCA5|call    sub_6FA3B0
006FCCAA|add     esp, 4
006FCCAD|lea     ecx, [esp+50h+var_44]
006FCCB1|mov     eax, esi
006FCCB3|push    edi
006FCCB4|call    sub_6FAE70
006FCCB9|add     esp, 4
006FCCBC|pop     edi
006FCCBD|pop     esi
006FCCBE|pop     ebx
006FCCBF|add     esp, 44h
006FCCC2|retn
006FCCC3|cmp     eax, 0Fh
006FCCC6|jnz     short loc_6FCCE6
006FCCC8|mov     eax, [esi+1Ch]
006FCCCB|mov     edx, [eax+4]
006FCCCE|mov     ecx, [eax+8]
006FCCD1|mov     [esp+50h+var_40], edx
006FCCD5|mov     edx, [eax+0Ch]
006FCCD8|mov     [esp+50h+var_3C], ecx
006FCCDC|mov     [esp+50h+var_44], ebx
006FCCE0|lea     ecx, [esp+50h+var_44]
006FCCE4|jmp     short loc_6FCD0F
006FCCE6|cmp     eax, 3
006FCCE9|jnz     short loc_6FCD1E
006FCCEB|mov     eax, [esi+1Ch]
006FCCEE|mov     ecx, [eax+4]
006FCCF1|mov     edx, [eax+8]
006FCCF4|mov     eax, [eax+0Ch]
006FCCF7|mov     [esp+50h+var_3C], ecx
006FCCFB|mov     [esp+50h+var_44], 1
006FCD03|mov     [esp+50h+var_40], ebx
006FCD07|mov     [esp+50h+var_34], eax
006FCD0B|lea     ecx, [esp+50h+var_44]
006FCD0F|mov     eax, esi
006FCD11|push    edi
006FCD12|mov     [esp+54h+var_38], edx
006FCD16|call    sub_6FAE70
006FCD1B|add     esp, 4
006FCD1E|pop     edi
006FCD1F|pop     esi
006FCD20|pop     ebx
006FCD21|add     esp, 44h
006FCD24|retn
