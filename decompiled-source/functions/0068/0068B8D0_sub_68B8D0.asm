0068B8D0|push    ecx
0068B8D1|push    ebx
0068B8D2|push    ebp
0068B8D3|push    esi
0068B8D4|push    edi
0068B8D5|mov     edi, eax
0068B8D7|mov     ebp, [edi+4]
0068B8DA|test    ebp, ebp
0068B8DC|jnz     short loc_68B8E2
0068B8DE|xor     ebx, ebx
0068B8E0|jmp     short loc_68B8FA
0068B8E2|mov     esi, [edi+8]
0068B8E5|sub     esi, ebp
0068B8E7|mov     eax, 92492493h
0068B8EC|imul    esi
0068B8EE|add     edx, esi
0068B8F0|sar     edx, 5
0068B8F3|mov     ebx, edx
0068B8F5|shr     ebx, 1Fh
0068B8F8|add     ebx, edx
0068B8FA|test    ebp, ebp
0068B8FC|jz      short loc_68B939
0068B8FE|mov     esi, [edi+0Ch]
0068B901|sub     esi, ebp
0068B903|mov     eax, 92492493h
0068B908|imul    esi
0068B90A|add     edx, esi
0068B90C|sar     edx, 5
0068B90F|mov     eax, edx
0068B911|shr     eax, 1Fh
0068B914|add     eax, edx
0068B916|cmp     ebx, eax
0068B918|jnb     short loc_68B939
0068B91A|mov     eax, [esp+14h+var_4]
0068B91E|mov     esi, [edi+8]
0068B921|push    eax
0068B922|push    1
0068B924|push    esi
0068B925|call    sub_68BF10
0068B92A|add     esp, 0Ch
0068B92D|add     esi, 38h ; '8'
0068B930|mov     [edi+8], esi
0068B933|pop     edi
0068B934|pop     esi
0068B935|pop     ebp
0068B936|pop     ebx
0068B937|pop     ecx
0068B938|retn
0068B939|mov     eax, [edi+8]
0068B93C|push    ecx
0068B93D|push    eax
0068B93E|lea     ecx, [esp+1Ch+var_4]
0068B942|push    ecx
0068B943|call    sub_68B950
0068B948|pop     edi
0068B949|pop     esi
0068B94A|pop     ebp
0068B94B|pop     ebx
0068B94C|pop     ecx
0068B94D|retn
