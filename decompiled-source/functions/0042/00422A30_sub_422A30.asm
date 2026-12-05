00422A30|sub     esp, 10h
00422A33|mov     edx, [esp+10h+arg_8]
00422A37|mov     ecx, [esp+10h+arg_C]
00422A3B|push    ebx
00422A3C|push    ebp
00422A3D|push    esi
00422A3E|mov     esi, eax
00422A40|mov     eax, [esp+1Ch+arg_4]
00422A44|mov     ebx, [esi+0Ch]
00422A47|mov     [esp+1Ch+var_10], eax
00422A4B|mov     eax, edx
00422A4D|sub     eax, ebx
00422A4F|mov     [esp+1Ch+var_10], eax
00422A53|mov     [esp+1Ch+var_8], ecx
00422A57|mov     ecx, [esp+1Ch+arg_10]
00422A5B|mov     eax, ecx
00422A5D|sub     eax, edx
00422A5F|push    edi
00422A60|mov     edi, eax
00422A62|mov     eax, [esi+10h]
00422A65|lea     ebp, [eax+ebx]
00422A68|mov     eax, ebp
00422A6A|sub     eax, ecx
00422A6C|cmp     [esp+20h+var_10], eax
00422A70|mov     eax, [esp+20h+arg_0]
00422A74|mov     [esp+20h+var_8], esi
00422A78|push    eax
00422A79|jnb     short loc_422AC6
00422A7B|push    ecx
00422A7C|mov     ecx, [esp+28h+arg_C]
00422A80|push    ecx
00422A81|push    edx
00422A82|mov     edx, [esp+30h+arg_4]
00422A86|push    edx
00422A87|push    ebx
00422A88|lea     eax, [esp+38h+arg_4]
00422A8C|push    esi
00422A8D|push    eax
00422A8E|call    sub_4239E0
00422A93|xor     edx, edx
00422A95|add     esp, 20h
00422A98|cmp     edi, edx
00422A9A|jbe     short loc_422B00
00422A9C|mov     ecx, [esi+10h]
00422A9F|nop
00422AA0|cmp     ecx, edx
00422AA2|jz      short loc_422ABE
00422AA4|mov     eax, [esi+0Ch]
00422AA7|mov     ebx, [esi+8]
00422AAA|inc     eax
00422AAB|shl     ebx, 3
00422AAE|cmp     ebx, eax
00422AB0|mov     [esi+0Ch], eax
00422AB3|ja      short loc_422AB8
00422AB5|mov     [esi+0Ch], edx
00422AB8|dec     ecx
00422AB9|jnz     short loc_422ABE
00422ABB|mov     [esi+0Ch], edx
00422ABE|dec     edi
00422ABF|jnz     short loc_422AA0
00422AC1|mov     [esi+10h], ecx
00422AC4|jmp     short loc_422B00
00422AC6|mov     eax, [esp+24h+arg_C]
00422ACA|push    edx
00422ACB|mov     edx, [esp+28h+arg_4]
00422ACF|push    edx
00422AD0|push    ebp
00422AD1|push    esi
00422AD2|push    ecx
00422AD3|push    eax
00422AD4|lea     ecx, [esp+3Ch+arg_4]
00422AD8|push    ecx
00422AD9|call    sub_423950
00422ADE|xor     edx, edx
00422AE0|add     esp, 20h
00422AE3|cmp     edi, edx
00422AE5|jbe     short loc_422B00
00422AE7|mov     eax, [esi+10h]
00422AEA|lea     ebx, [ebx+0]
00422AF0|cmp     eax, edx
00422AF2|jz      short loc_422AFA
00422AF4|dec     eax
00422AF5|jnz     short loc_422AFA
00422AF7|mov     [esi+0Ch], edx
00422AFA|dec     edi
00422AFB|jnz     short loc_422AF0
00422AFD|mov     [esi+10h], eax
00422B00|mov     eax, [esi+0Ch]
00422B03|add     eax, [esp+20h+var_10]
00422B07|mov     ecx, [esp+20h+arg_0]
00422B0B|pop     edi
00422B0C|mov     [ecx], esi
00422B0E|pop     esi
00422B0F|pop     ebp
00422B10|mov     [ecx+4], eax
00422B13|mov     eax, ecx
00422B15|pop     ebx
00422B16|add     esp, 10h
00422B19|retn    14h
