0062EAF0|sub     esp, 0C8h
0062EAF6|push    ebp
0062EAF7|push    esi
0062EAF8|mov     esi, [esp+0D0h+Str]
0062EAFF|test    esi, esi
0062EB01|mov     ebp, ecx
0062EB03|jnz     short loc_62EB14
0062EB05|pop     esi
0062EB06|or      ax, 0FFFFh
0062EB0A|pop     ebp
0062EB0B|add     esp, 0C8h
0062EB11|retn    4
0062EB14|mov     al, [esi]
0062EB16|cmp     al, 30h ; '0'
0062EB18|jl      short loc_62EB32
0062EB1A|cmp     al, 39h ; '9'
0062EB1C|jg      short loc_62EB32
0062EB1E|push    esi; String
0062EB1F|call    _atol
0062EB24|add     esp, 4
0062EB27|pop     esi
0062EB28|pop     ebp
0062EB29|add     esp, 0C8h
0062EB2F|retn    4
0062EB32|push    edi
0062EB33|push    2Bh ; '+'; Val
0062EB35|push    esi; Str
0062EB36|call    _strchr
0062EB3B|mov     edi, eax
0062EB3D|add     esp, 8
0062EB40|test    edi, edi
0062EB42|jnz     short loc_62EB59
0062EB44|push    2Dh ; '-'; Val
0062EB46|push    esi; Str
0062EB47|call    _strchr
0062EB4C|mov     edi, eax
0062EB4E|add     esp, 8
0062EB51|test    edi, edi
0062EB53|jz      loc_62EBEE
0062EB59|lea     edx, [esp+0D4h+var_C8]
0062EB5D|mov     eax, esi
0062EB5F|sub     edx, esi
0062EB61|mov     cl, [eax]
0062EB63|mov     [edx+eax], cl
0062EB66|inc     eax
0062EB67|test    cl, cl
0062EB69|jnz     short loc_62EB61
0062EB6B|mov     eax, edi
0062EB6D|sub     eax, esi
0062EB6F|mov     [esp+eax+0D4h+var_C8], cl
0062EB73|lea     eax, [esp+0D4h+var_C8]
0062EB77|lea     edx, [eax+1]
0062EB7A|lea     ebx, [ebx+0]
0062EB80|mov     cl, [eax]
0062EB82|inc     eax
0062EB83|test    cl, cl
0062EB85|jnz     short loc_62EB80
0062EB87|sub     eax, edx
0062EB89|cmp     [esp+eax+0D4h+var_C9], 20h ; ' '
0062EB8E|jnz     short loc_62EBA4
0062EB90|lea     eax, [esp+0D4h+var_C8]
0062EB94|lea     edx, [eax+1]
0062EB97|mov     cl, [eax]
0062EB99|inc     eax
0062EB9A|test    cl, cl
0062EB9C|jnz     short loc_62EB97
0062EB9E|sub     eax, edx
0062EBA0|mov     [esp+eax+0D4h+var_C9], cl
0062EBA4|lea     ecx, [esp+0D4h+var_C8]
0062EBA8|push    ecx; Str
0062EBA9|mov     ecx, ebp
0062EBAB|call    sub_62EAF0
0062EBB0|mov     cl, [edi+1]
0062EBB3|cmp     cl, 20h ; ' '
0062EBB6|mov     esi, eax
0062EBB8|lea     eax, [edi+1]
0062EBBB|jnz     short loc_62EBBE
0062EBBD|inc     eax
0062EBBE|push    eax; String
0062EBBF|call    _atol
0062EBC4|mov     ecx, eax
0062EBC6|mov     al, [edi]
0062EBC8|add     esp, 4
0062EBCB|cmp     al, 2Bh ; '+'
0062EBCD|jnz     short loc_62EBDE
0062EBCF|pop     edi
0062EBD0|lea     eax, [ecx+esi]
0062EBD3|pop     esi
0062EBD4|pop     ebp
0062EBD5|add     esp, 0C8h
0062EBDB|retn    4
0062EBDE|pop     edi
0062EBDF|mov     eax, esi
0062EBE1|pop     esi
0062EBE2|sub     eax, ecx
0062EBE4|pop     ebp
0062EBE5|add     esp, 0C8h
0062EBEB|retn    4
0062EBEE|xor     edi, edi
0062EBF0|cmp     word_903AE8, di
0062EBF7|jbe     short loc_62EC21
0062EBF9|lea     esp, [esp+0]
0062EC00|mov     edx, String1[edi*8]
0062EC07|push    esi; String2
0062EC08|push    edx; String1
0062EC09|call    __stricmp
0062EC0E|add     esp, 8
0062EC11|test    eax, eax
0062EC13|jz      short loc_62EC31
0062EC15|movzx   eax, word_903AE8
0062EC1C|inc     edi
0062EC1D|cmp     edi, eax
0062EC1F|jl      short loc_62EC00
0062EC21|pop     edi
0062EC22|pop     esi
0062EC23|or      ax, 0FFFFh
0062EC27|pop     ebp
0062EC28|add     esp, 0C8h
0062EC2E|retn    4
0062EC31|mov     ax, word_8099C8[edi*8]
0062EC39|pop     edi
0062EC3A|pop     esi
0062EC3B|pop     ebp
0062EC3C|add     esp, 0C8h
0062EC42|retn    4
