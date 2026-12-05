006DEF80|mov     eax, [edi+0A8h]
006DEF86|cmp     ecx, eax
006DEF88|jb      short loc_6DEF8C
006DEF8A|mov     ecx, eax
006DEF8C|test    ecx, ecx
006DEF8E|jnz     short loc_6DEF95
006DEF90|xor     eax, eax
006DEF92|retn    4
006DEF95|mov     al, [esp+arg_0]
006DEF99|test    al, al
006DEF9B|jnz     short loc_6DEFA3
006DEF9D|lea     eax, [ecx-1]
006DEFA0|retn    4
006DEFA3|mov     eax, [edi+9Ch]
006DEFA9|push    esi
006DEFAA|lea     esi, [eax+ecx*2-2]
006DEFAE|cmp     esi, eax
006DEFB0|jb      short loc_6DEFD6
006DEFB2|xor     eax, eax
006DEFB4|mov     ax, [esi]
006DEFB7|cmp     ax, 0Ah
006DEFBB|jz      short loc_6DEFD6
006DEFBD|push    eax
006DEFBE|mov     eax, edi
006DEFC0|call    sub_6DF7F0
006DEFC5|test    al, al
006DEFC7|jz      short loc_6DEFD6
006DEFC9|mov     eax, [edi+9Ch]
006DEFCF|sub     esi, 2
006DEFD2|cmp     esi, eax
006DEFD4|jnb     short loc_6DEFB2
006DEFD6|mov     ecx, [edi+9Ch]
006DEFDC|cmp     esi, ecx
006DEFDE|jb      short loc_6DF018
006DEFE0|cmp     word ptr [esi], 0Ah
006DEFE4|jnz     short loc_6DEFF0
006DEFE6|mov     eax, esi
006DEFE8|sub     eax, ecx
006DEFEA|sar     eax, 1
006DEFEC|pop     esi
006DEFED|retn    4
006DEFF0|cmp     esi, ecx
006DEFF2|jb      short loc_6DF018
006DEFF4|xor     eax, eax
006DEFF6|mov     ax, [esi]
006DEFF9|cmp     ax, 0Ah
006DEFFD|jz      short loc_6DF018
006DEFFF|push    eax
006DF000|mov     eax, edi
006DF002|call    sub_6DF7F0
006DF007|test    al, al
006DF009|jnz     short loc_6DF018
006DF00B|mov     eax, [edi+9Ch]
006DF011|sub     esi, 2
006DF014|cmp     esi, eax
006DF016|jnb     short loc_6DEFF4
006DF018|mov     eax, esi
006DF01A|sub     eax, [edi+9Ch]
006DF020|add     eax, 2
006DF023|sar     eax, 1
006DF025|pop     esi
006DF026|retn    4
