00712A40|push    ecx
00712A41|push    ebp
00712A42|mov     ebp, [esp+8+arg_0]
00712A46|test    ebp, ebp
00712A48|push    esi
00712A49|mov     esi, eax
00712A4B|jz      short loc_712AB4
00712A4D|test    esi, esi
00712A4F|jz      short loc_712AB4
00712A51|lea     eax, ds:0[esi*4]
00712A58|push    eax; Size
00712A59|call    _malloc
00712A5E|add     esp, 4
00712A61|test    esi, esi
00712A63|mov     [esp+0Ch+var_4], eax
00712A67|jle     short loc_712AB6
00712A69|push    ebx
00712A6A|push    edi
00712A6B|mov     ebx, eax
00712A6D|sub     ebp, eax
00712A6F|mov     [esp+14h+arg_0], esi
00712A73|mov     esi, [ebx+ebp]
00712A76|test    esi, esi
00712A78|jnz     short loc_712A7E
00712A7A|xor     edi, edi
00712A7C|jmp     short loc_712A9E
00712A7E|mov     ecx, esi
00712A80|call    sub_712950
00712A85|inc     eax
00712A86|push    eax; Size
00712A87|call    _malloc
00712A8C|mov     edi, eax
00712A8E|add     esp, 4
00712A91|mov     ecx, edi
00712A93|mov     eax, esi
00712A95|call    sub_712820
00712A9A|mov     eax, [esp+14h+var_4]
00712A9E|mov     ecx, [esp+14h+arg_0]
00712AA2|mov     [ebx], edi
00712AA4|add     ebx, 4
00712AA7|dec     ecx
00712AA8|mov     [esp+14h+arg_0], ecx
00712AAC|jnz     short loc_712A73
00712AAE|pop     edi
00712AAF|pop     ebx
00712AB0|pop     esi
00712AB1|pop     ebp
00712AB2|pop     ecx
00712AB3|retn
00712AB4|xor     eax, eax
00712AB6|pop     esi
00712AB7|pop     ebp
00712AB8|pop     ecx
00712AB9|retn
