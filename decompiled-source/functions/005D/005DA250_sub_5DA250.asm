005DA250|push    ebp
005DA251|mov     ebp, esp
005DA253|sub     esp, 41Ch
005DA259|push    ebx
005DA25A|push    esi
005DA25B|push    edi
005DA25C|mov     edi, [ebp+arg_0]
005DA25F|mov     al, [edi]
005DA261|xor     esi, esi
005DA263|test    al, al
005DA265|jz      short loc_5DA270
005DA267|mov     al, [esi+edi+1]
005DA26B|inc     esi
005DA26C|test    al, al
005DA26E|jnz     short loc_5DA267
005DA270|cmp     esi, 3FFh
005DA276|mov     ebx, esi
005DA278|jnb     loc_5DA3CB
005DA27E|test    esi, esi
005DA280|jz      short loc_5DA2A9
005DA282|push    esi
005DA283|lea     eax, [ebp+ArgList]
005DA289|push    edi
005DA28A|push    eax
005DA28B|call    sub_6B81E0
005DA290|mov     al, [ebp+esi+var_41D]
005DA297|add     esp, 0Ch
005DA29A|cmp     al, 2Fh ; '/'
005DA29C|jz      short loc_5DA2A9
005DA29E|mov     [ebp+esi+ArgList], 2Fh ; '/'
005DA2A6|lea     ebx, [esi+1]
005DA2A9|lea     ecx, [ebp+var_18]
005DA2AC|push    edi
005DA2AD|push    ecx
005DA2AE|call    off_80D7AC
005DA2B4|add     esp, 8
005DA2B7|test    eax, eax
005DA2B9|jnz     loc_5DA3A8
005DA2BF|nop
005DA2C0|mov     ecx, [ebp+var_8]
005DA2C3|mov     dl, [ecx]
005DA2C5|xor     eax, eax
005DA2C7|test    dl, dl
005DA2C9|jz      short loc_5DA2D9
005DA2CB|jmp     short loc_5DA2D0
005DA2CD|align 10h
005DA2D0|mov     dl, [eax+ecx+1]
005DA2D4|inc     eax
005DA2D5|test    dl, dl
005DA2D7|jnz     short loc_5DA2D0
005DA2D9|lea     edx, [ebx+eax+1]
005DA2DD|cmp     edx, 3FFh
005DA2E3|jnb     loc_5DA3BE
005DA2E9|inc     eax
005DA2EA|mov     [ebp+var_4], eax
005DA2ED|lea     eax, [ebp+ebx+ArgList]
005DA2F4|mov     [ebp+arg_0], ecx
005DA2F7|mov     [ebp+var_1C], eax
005DA2FA|mov     ecx, [ebp+var_4]
005DA2FD|or      ecx, ecx
005DA2FF|jz      short loc_5DA351
005DA301|mov     edi, [ebp+var_1C]
005DA304|mov     esi, [ebp+arg_0]
005DA307|cld
005DA308|cmp     ecx, 8
005DA30B|jbe     short loc_5DA34F
005DA30D|mov     dl, cl
005DA30F|and     dl, 3
005DA312|shr     ecx, 2
005DA315|test    esi, 1
005DA31B|jz      short loc_5DA32A
005DA31D|mov     al, [esi]
005DA31F|mov     [edi], al
005DA321|inc     esi
005DA322|inc     edi
005DA323|dec     dl
005DA325|jns     short loc_5DA32A
005DA327|dec     ecx
005DA328|mov     dl, 3
005DA32A|test    esi, 2
005DA330|jz      short loc_5DA347
005DA332|mov     ax, [esi]
005DA335|mov     [edi], ax
005DA338|add     esi, 2
005DA33B|add     edi, 2
005DA33E|sub     dl, 2
005DA341|jns     short loc_5DA347
005DA343|dec     ecx
005DA344|add     dl, 4
005DA347|rep movsd
005DA349|or      dl, dl
005DA34B|jz      short loc_5DA351
005DA34D|mov     cl, dl
005DA34F|rep movsb
005DA351|mov     edi, [ebp+arg_C]
005DA354|mov     eax, [ebp+var_C]
005DA357|mov     ecx, edi
005DA359|not     ecx
005DA35B|test    ecx, eax
005DA35D|jnz     short loc_5DA371
005DA35F|lea     edx, [ebp+ArgList]
005DA365|push    edx; ArgList
005DA366|call    sub_5D8980
005DA36B|mov     esi, eax
005DA36D|test    esi, esi
005DA36F|jnz     short loc_5DA3D7
005DA371|mov     eax, [ebp+arg_8]
005DA374|test    al, al
005DA376|jz      short loc_5DA393
005DA378|test    byte ptr [ebp+var_C], 10h
005DA37C|jz      short loc_5DA393
005DA37E|push    edi
005DA37F|push    eax
005DA380|mov     eax, [ebp+arg_4]
005DA383|push    eax
005DA384|lea     ecx, [ebp+ArgList]
005DA38A|push    ecx
005DA38B|call    sub_5DA250
005DA390|add     esp, 10h
005DA393|lea     edx, [ebp+var_18]
005DA396|push    edx
005DA397|call    off_80D7B0
005DA39D|add     esp, 4
005DA3A0|test    eax, eax
005DA3A2|jz      loc_5DA2C0
005DA3A8|lea     edx, [ebp+var_18]
005DA3AB|push    edx
005DA3AC|call    off_80D7B4
005DA3B2|add     esp, 4
005DA3B5|pop     edi
005DA3B6|pop     esi
005DA3B7|xor     eax, eax
005DA3B9|pop     ebx
005DA3BA|mov     esp, ebp
005DA3BC|pop     ebp
005DA3BD|retn
005DA3BE|lea     eax, [ebp+var_18]
005DA3C1|push    eax
005DA3C2|call    off_80D7B4
005DA3C8|add     esp, 4
005DA3CB|mov     eax, off_80A870; "BUFFERTOOSMALL"
005DA3D0|pop     edi
005DA3D1|pop     esi
005DA3D2|pop     ebx
005DA3D3|mov     esp, ebp
005DA3D5|pop     ebp
005DA3D6|retn
005DA3D7|lea     ecx, [ebp+var_18]
005DA3DA|push    ecx
005DA3DB|call    off_80D7B4
005DA3E1|add     esp, 4
005DA3E4|pop     edi
005DA3E5|mov     eax, esi
005DA3E7|pop     esi
005DA3E8|pop     ebx
005DA3E9|mov     esp, ebp
005DA3EB|pop     ebp
005DA3EC|retn
