00502E60|push    ecx
00502E61|push    ebx
00502E62|push    ebp
00502E63|push    esi
00502E64|push    edi
00502E65|mov     esi, ecx
00502E67|mov     edi, eax
00502E69|mov     eax, esi
00502E6B|call    sub_503560
00502E70|mov     ebx, eax
00502E72|mov     eax, esi
00502E74|call    sub_5035A0
00502E79|mov     edi, eax
00502E7B|xor     ebp, ebp
00502E7D|cmp     ebx, edi
00502E7F|mov     [esp+14h+var_4], ebx
00502E83|jz      short loc_502E95
00502E85|lea     edx, [esp+14h+var_4]
00502E89|inc     ebp
00502E8A|call    sub_697D40
00502E8F|cmp     [esp+14h+var_4], edi
00502E93|jnz     short loc_502E85
00502E95|push    edi
00502E96|push    ebx
00502E97|lea     eax, [esp+1Ch+var_4]
00502E9B|push    eax
00502E9C|call    sub_503480
00502EA1|pop     edi
00502EA2|pop     esi
00502EA3|mov     eax, ebp
00502EA5|pop     ebp
00502EA6|pop     ebx
00502EA7|pop     ecx
00502EA8|retn
