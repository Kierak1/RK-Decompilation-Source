005FF500|push    ebx
005FF501|mov     ebx, [esp+4+arg_10]
005FF505|push    ebp
005FF506|mov     ebp, [esp+8+arg_18]
005FF50A|push    esi
005FF50B|push    edi
005FF50C|lea     esp, [esp+0]
005FF510|mov     edi, [esp+10h+arg_C]
005FF514|cmp     [esp+10h+arg_4], edi
005FF518|jnz     short loc_5FF520
005FF51A|cmp     [esp+10h+arg_8], ebx
005FF51E|jz      short loc_5FF54F
005FF520|mov     eax, [edi+8]
005FF523|dec     ebx
005FF524|cmp     eax, ebx
005FF526|mov     ecx, ebx
005FF528|ja      short loc_5FF52C
005FF52A|sub     ecx, eax
005FF52C|mov     esi, [esp+10h+arg_14]
005FF530|mov     edx, [esi+8]
005FF533|dec     ebp
005FF534|cmp     edx, ebp
005FF536|mov     eax, ebp
005FF538|ja      short loc_5FF53C
005FF53A|sub     eax, edx
005FF53C|mov     edx, [edi+4]
005FF53F|mov     esi, [esi+4]
005FF542|mov     edi, [edx+ecx*4]
005FF545|mov     esi, [esi+eax*4]
005FF548|call    sub_5FF570
005FF54D|jmp     short loc_5FF510
005FF54F|mov     eax, [esp+10h+arg_0]
005FF553|mov     ecx, [esp+10h+arg_14]
005FF557|pop     edi
005FF558|pop     esi
005FF559|mov     [eax+4], ebp
005FF55C|pop     ebp
005FF55D|mov     [eax], ecx
005FF55F|pop     ebx
005FF560|retn
