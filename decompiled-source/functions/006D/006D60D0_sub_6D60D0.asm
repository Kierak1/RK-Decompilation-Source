006D60D0|sub     esp, 204h
006D60D6|test    eax, eax
006D60D8|jnz     short loc_6D60E3
006D60DA|xor     al, al
006D60DC|add     esp, 204h
006D60E2|retn
006D60E3|push    ebx
006D60E4|push    esi
006D60E5|lea     esi, [esp+20Ch+var_204]
006D60E9|lea     edx, [esp+20Ch+var_200]
006D60ED|mov     byte ptr [edi+3], 0
006D60F1|call    sub_6D5070
006D60F6|lea     eax, [edi+2]
006D60F9|push    eax
006D60FA|lea     esi, [esp+210h+var_200]
006D60FE|call    sub_6D5F10
006D6103|mov     bl, al
006D6105|mov     eax, [esp+210h+var_204]
006D6109|add     esp, 4
006D610C|lea     esi, [esp+20Ch+var_204]
006D6110|lea     edx, [esp+20Ch+var_200]
006D6114|call    sub_6D5070
006D6119|test    bl, bl
006D611B|jz      short loc_6D6150
006D611D|lea     ecx, [edi+1]
006D6120|push    ecx
006D6121|lea     esi, [esp+210h+var_200]
006D6125|call    sub_6D5F10
006D612A|add     esp, 4
006D612D|test    al, al
006D612F|jz      short loc_6D6150
006D6131|mov     esi, [esp+20Ch+var_204]
006D6135|push    edi
006D6136|call    sub_6D5F10
006D613B|add     esp, 4
006D613E|test    al, al
006D6140|jz      short loc_6D6150
006D6142|pop     esi
006D6143|mov     eax, 1
006D6148|pop     ebx
006D6149|add     esp, 204h
006D614F|retn
006D6150|pop     esi
006D6151|xor     eax, eax
006D6153|pop     ebx
006D6154|add     esp, 204h
006D615A|retn
