0077BF28|push    ebp
0077BF29|mov     ebp, esp
0077BF2B|and     esp, 0FFFFFFF0h
0077BF2E|sub     esp, 84h
0077BF34|mov     eax, dword_8081C8
0077BF39|mov     [esp+84h+var_4], eax
0077BF40|mov     eax, [ebp+arg_8]
0077BF43|movzx   ecx, word ptr [eax]
0077BF46|push    ebx
0077BF47|push    esi
0077BF48|mov     esi, [ebp+arg_4]
0077BF4B|mov     eax, [esi]
0077BF4D|dec     eax
0077BF4E|push    edi
0077BF4F|mov     [esp+90h+var_84], ecx
0077BF53|jz      short loc_77BF80
0077BF55|dec     eax
0077BF56|jz      short loc_77BF7C
0077BF58|dec     eax
0077BF59|jz      short loc_77BF78
0077BF5B|dec     eax
0077BF5C|jz      short loc_77BF74
0077BF5E|dec     eax
0077BF5F|jz      short loc_77BF80
0077BF61|dec     eax
0077BF62|dec     eax
0077BF63|jz      short loc_77BF6C
0077BF65|dec     eax
0077BF66|jnz     short loc_77BFDC
0077BF68|push    10h
0077BF6A|jmp     short loc_77BF82
0077BF6C|mov     dword ptr [esi], 1
0077BF72|jmp     short loc_77BFDC
0077BF74|push    12h
0077BF76|jmp     short loc_77BF82
0077BF78|push    11h
0077BF7A|jmp     short loc_77BF82
0077BF7C|push    4
0077BF7E|jmp     short loc_77BF82
0077BF80|push    8
0077BF82|pop     ebx
0077BF83|push    ecx
0077BF84|lea     edi, [esi+18h]
0077BF87|push    edi
0077BF88|push    ebx
0077BF89|call    __handle_exc
0077BF8E|add     esp, 0Ch
0077BF91|test    eax, eax
0077BF93|jnz     short loc_77BFDC
0077BF95|mov     eax, [ebp+arg_0]
0077BF98|cmp     eax, 10h
0077BF9B|jz      short loc_77BFAE
0077BF9D|cmp     eax, 16h
0077BFA0|jz      short loc_77BFAE
0077BFA2|cmp     eax, 1Dh
0077BFA5|jz      short loc_77BFAE
0077BFA7|and     [esp+90h+var_40], 0FFFFFFFEh
0077BFAC|jmp     short loc_77BFC3
0077BFAE|mov     ecx, [esp+90h+var_40]
0077BFB2|fld     qword ptr [esi+10h]
0077BFB5|and     ecx, 0FFFFFFE3h
0077BFB8|fstp    [esp+90h+var_50]
0077BFBC|or      ecx, 3
0077BFBF|mov     [esp+90h+var_40], ecx
0077BFC3|push    edi; int
0077BFC4|lea     ecx, [esi+8]
0077BFC7|push    ecx; int
0077BFC8|push    eax; int
0077BFC9|push    ebx; dwExceptionCode
0077BFCA|lea     eax, [esp+0A0h+var_84]
0077BFCE|push    eax; int
0077BFCF|lea     eax, [esp+0A4h+Arguments]
0077BFD3|push    eax; Arguments
0077BFD4|call    __raise_exc
0077BFD9|add     esp, 18h
0077BFDC|push    0FFFFh
0077BFE1|push    [esp+94h+var_84]
0077BFE5|call    __ctrlfp
0077BFEA|cmp     dword ptr [esi], 8
0077BFED|pop     ecx
0077BFEE|pop     ecx
0077BFEF|jz      short loc_77C005
0077BFF1|cmp     dword_808760, 0
0077BFF8|jnz     short loc_77C005
0077BFFA|push    esi
0077BFFB|call    sub_74DFFC
0077C000|test    eax, eax
0077C002|pop     ecx
0077C003|jnz     short loc_77C00D
0077C005|push    dword ptr [esi]; Value
0077C007|call    __set_errno
0077C00C|pop     ecx
0077C00D|mov     ecx, [esp+90h+var_4]
0077C014|call    sub_77521B
0077C019|pop     edi
0077C01A|pop     esi
0077C01B|pop     ebx
0077C01C|mov     esp, ebp
0077C01E|pop     ebp
0077C01F|retn
