0065E610|push    0FFFFFFFFh
0065E612|push    offset SEH_65E610
0065E617|mov     eax, large fs:0
0065E61D|push    eax
0065E61E|mov     large fs:0, esp
0065E625|sub     esp, 24h
0065E628|push    ebx
0065E629|push    0
0065E62B|or      eax, 0FFFFFFFFh
0065E62E|mov     ecx, edi
0065E630|lea     ebx, [esp+38h+var_30]
0065E634|mov     [esp+38h+var_18], 7
0065E63C|mov     [esp+38h+var_1C], 0
0065E644|mov     word ptr [esp+38h+Block], 0
0065E64B|call    sub_402A90
0065E650|mov     al, [edi+1Ch]
0065E653|mov     cl, [edi+1Dh]
0065E656|mov     edx, [edi+20h]
0065E659|mov     [esp+34h+var_14], al
0065E65D|mov     [esp+34h+var_13], cl
0065E661|mov     [esp+34h+var_10], edx
0065E665|push    0
0065E667|or      eax, 0FFFFFFFFh
0065E66A|mov     ecx, esi
0065E66C|mov     ebx, edi
0065E66E|mov     [esp+38h+var_4], 0
0065E676|call    sub_402A90
0065E67B|mov     al, [esi+1Ch]
0065E67E|mov     [edi+1Ch], al
0065E681|mov     cl, [esi+1Dh]
0065E684|mov     [edi+1Dh], cl
0065E687|mov     edx, [esi+20h]
0065E68A|push    0
0065E68C|mov     eax, 0FFFFFFFFh
0065E691|lea     ecx, [esp+38h+var_30]
0065E695|mov     ebx, esi
0065E697|mov     [edi+20h], edx
0065E69A|call    sub_402A90
0065E69F|mov     al, [esp+34h+var_14]
0065E6A3|mov     cl, [esp+34h+var_13]
0065E6A7|mov     edx, [esp+34h+var_10]
0065E6AB|mov     [esi+1Ch], al
0065E6AE|cmp     [esp+34h+var_18], 8
0065E6B3|mov     [esi+1Dh], cl
0065E6B6|mov     [esi+20h], edx
0065E6B9|pop     ebx
0065E6BA|jb      short loc_65E6C9
0065E6BC|mov     eax, [esp+30h+Block]
0065E6C0|push    eax; Block
0065E6C1|call    j__free
0065E6C6|add     esp, 4
0065E6C9|mov     ecx, [esp+30h+var_C]
0065E6CD|mov     large fs:0, ecx
0065E6D4|add     esp, 30h
0065E6D7|retn
