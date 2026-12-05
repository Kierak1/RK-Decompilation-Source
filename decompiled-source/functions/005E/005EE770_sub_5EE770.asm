005EE770|sub     esp, 50h
005EE773|push    esi
005EE774|mov     esi, ecx
005EE776|mov     eax, [esi+94h]
005EE77C|xor     ecx, ecx
005EE77E|cmp     eax, ecx
005EE780|jz      short loc_5EE7B9
005EE782|cmp     [esi+9Ch], ecx
005EE788|jz      short loc_5EE7B9
005EE78A|mov     eax, [esp+54h+arg_8]
005EE78E|mov     dword ptr [eax], 0FFF0BDC0h
005EE794|mov     eax, [esi+0B4h]
005EE79A|cmp     eax, 20h ; ' '
005EE79D|mov     [esp+54h+var_4D], cl
005EE7A1|jl      short loc_5EE7A8
005EE7A3|add     eax, 0FFFFFFE0h
005EE7A6|jmp     short loc_5EE7C5
005EE7A8|mov     edx, [esi+94h]
005EE7AE|mov     eax, [edx+eax*4+0E14h]
005EE7B5|cmp     eax, ecx
005EE7B7|jnz     short loc_5EE7C2
005EE7B9|xor     al, al
005EE7BB|pop     esi
005EE7BC|add     esp, 50h
005EE7BF|retn    10h
005EE7C2|mov     eax, [eax+14h]
005EE7C5|push    ebx
005EE7C6|mov     ebx, [esi+94h]
005EE7CC|mov     [esp+58h+var_48], eax
005EE7D0|cmp     [ebx+88Ch], ecx
005EE7D6|mov     [esp+58h+var_4C], ecx
005EE7DA|jle     loc_5EE91A
005EE7E0|push    ebp
005EE7E1|lea     ebp, [esi+0D4h]
005EE7E7|push    edi
005EE7E8|mov     [esp+60h+var_40], ecx
005EE7EC|mov     [esp+60h+var_44], ebp
005EE7F0|jmp     short loc_5EE800
005EE7F2|mov     ebp, [esp+60h+var_44]
005EE7F6|jmp     short loc_5EE800
005EE7F8|align 10h
005EE800|mov     ecx, [esp+60h+var_48]
005EE804|mov     edx, [esi+94h]
005EE80A|push    ecx
005EE80B|mov     ecx, [esp+64h+var_4C]
005EE80F|lea     eax, [esp+64h+var_38]
005EE813|call    sub_5CFC80
005EE818|mov     edx, [ebp+0]
005EE81B|mov     edi, [eax]
005EE81D|mov     ecx, [eax+4]
005EE820|mov     ebp, [ebp+4]
005EE823|mov     eax, [esp+60h+var_4C]
005EE827|add     edi, edx
005EE829|mov     edx, [esi+0BCh]
005EE82F|add     ebp, ecx
005EE831|push    edx
005EE832|mov     edx, [esp+64h+var_48]
005EE836|mov     ecx, ebx
005EE838|call    sub_5CFBC0
005EE83D|mov     cl, [esp+60h+arg_C]
005EE841|test    cl, cl
005EE843|mov     [esp+60h+var_3C], eax
005EE847|jz      short loc_5EE853
005EE849|cmp     dword ptr [eax+4], 4
005EE84D|jz      loc_5EE8E5
005EE853|mov     edx, [eax]
005EE855|lea     ecx, [esp+60h+var_10]
005EE859|push    ecx
005EE85A|mov     ecx, eax
005EE85C|call    dword ptr [edx+54h]
005EE85F|mov     ecx, [eax]
005EE861|mov     edx, [esi+30h]
005EE864|mov     ebx, [esi+34h]
005EE867|add     ecx, edx
005EE869|mov     edx, [eax+4]
005EE86C|add     edx, ebx
005EE86E|mov     ebx, [esi+30h]
005EE871|mov     [esp+60h+var_2C], edx
005EE875|mov     edx, [eax+8]
005EE878|mov     eax, [eax+0Ch]
005EE87B|add     edx, ebx
005EE87D|add     eax, [esi+34h]
005EE880|mov     ebx, [esp+60h+var_2C]
005EE884|add     eax, ebp
005EE886|mov     [esp+60h+var_14], eax
005EE88A|mov     eax, [esp+60h+arg_0]
005EE88E|add     ecx, edi
005EE890|add     ebx, ebp
005EE892|add     edx, edi
005EE894|cmp     eax, ecx
005EE896|jl      short loc_5EE8E5
005EE898|cmp     eax, edx
005EE89A|jg      short loc_5EE8E5
005EE89C|mov     edx, [esp+60h+arg_4]
005EE8A0|cmp     edx, ebx
005EE8A2|jl      short loc_5EE8E5
005EE8A4|cmp     edx, [esp+60h+var_14]
005EE8A8|jg      short loc_5EE8E5
005EE8AA|sub     edx, [esi+34h]
005EE8AD|mov     ecx, [esp+60h+var_3C]
005EE8B1|mov     ebx, [ecx]
005EE8B3|sub     eax, edi
005EE8B5|mov     edi, [esi+30h]
005EE8B8|sub     edx, ebp
005EE8BA|push    edx
005EE8BB|sub     eax, edi
005EE8BD|push    eax
005EE8BE|call    dword ptr [ebx+6Ch]
005EE8C1|test    al, al
005EE8C3|jnz     short loc_5EE8E5
005EE8C5|mov     edx, [esi+94h]
005EE8CB|mov     eax, [esp+60h+var_40]
005EE8CF|mov     eax, [eax+edx+8A4h]
005EE8D6|mov     ecx, [esp+60h+arg_8]
005EE8DA|cmp     [ecx], eax
005EE8DC|mov     [esp+60h+var_4D], 1
005EE8E1|jge     short loc_5EE8E5
005EE8E3|mov     [ecx], eax
005EE8E5|mov     eax, [esp+60h+var_4C]
005EE8E9|mov     edi, [esp+60h+var_44]
005EE8ED|mov     edx, [esp+60h+var_40]
005EE8F1|mov     ebx, [esi+94h]
005EE8F7|mov     ecx, [ebx+88Ch]
005EE8FD|inc     eax
005EE8FE|add     edi, 8
005EE901|add     edx, 2Ch ; ','
005EE904|cmp     eax, ecx
005EE906|mov     [esp+60h+var_4C], eax
005EE90A|mov     [esp+60h+var_44], edi
005EE90E|mov     [esp+60h+var_40], edx
005EE912|jl      loc_5EE7F2
005EE918|pop     edi
005EE919|pop     ebp
005EE91A|mov     al, [esp+58h+var_4D]
005EE91E|pop     ebx
005EE91F|pop     esi
005EE920|add     esp, 50h
005EE923|retn    10h
