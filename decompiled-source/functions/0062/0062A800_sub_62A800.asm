0062A800|sub     esp, 8
0062A803|push    ebx
0062A804|push    edi
0062A805|mov     edi, ecx
0062A807|mov     ebx, eax
0062A809|mov     eax, [edi+8]
0062A80C|test    eax, eax
0062A80E|jnz     short loc_62A826
0062A810|mov     ecx, [edi+4]
0062A813|push    ebx
0062A814|push    1
0062A816|push    esi
0062A817|call    sub_62ABC0
0062A81C|pop     edi
0062A81D|mov     eax, esi
0062A81F|pop     ebx
0062A820|add     esp, 8
0062A823|retn    4
0062A826|mov     eax, [edi+4]
0062A829|mov     ecx, [eax]
0062A82B|push    ebp
0062A82C|mov     ebp, [esp+14h+arg_0]
0062A830|cmp     ebp, ecx
0062A832|jnz     short loc_62A857
0062A834|mov     ax, [ebx]
0062A837|cmp     ax, [ebp+0Ch]
0062A83B|jnb     loc_62A91B
0062A841|push    ebx
0062A842|push    1
0062A844|push    esi
0062A845|mov     ecx, ebp
0062A847|call    sub_62ABC0
0062A84C|pop     ebp
0062A84D|pop     edi
0062A84E|mov     eax, esi
0062A850|pop     ebx
0062A851|add     esp, 8
0062A854|retn    4
0062A857|cmp     ebp, eax
0062A859|jnz     short loc_62A87F
0062A85B|mov     ecx, [eax+8]
0062A85E|mov     dx, [ecx+0Ch]
0062A862|cmp     dx, [ebx]
0062A865|jnb     loc_62A91B
0062A86B|push    ebx
0062A86C|push    0
0062A86E|push    esi
0062A86F|call    sub_62ABC0
0062A874|pop     ebp
0062A875|pop     edi
0062A876|mov     eax, esi
0062A878|pop     ebx
0062A879|add     esp, 8
0062A87C|retn    4
0062A87F|mov     ax, [ebx]
0062A882|cmp     ax, [ebp+0Ch]
0062A886|jnb     short loc_62A8C0
0062A888|lea     edx, [esp+14h+arg_0]
0062A88C|mov     [esp+14h+arg_0], ebp
0062A890|call    sub_51F970
0062A895|mov     ecx, [esp+14h+arg_0]
0062A899|mov     ax, [ebx]
0062A89C|cmp     [ecx+0Ch], ax
0062A8A0|jnb     short loc_62A8C0
0062A8A2|mov     eax, [ecx+8]
0062A8A5|mov     dl, [eax+2Dh]
0062A8A8|test    dl, dl
0062A8AA|push    ebx
0062A8AB|jz      short loc_62A842
0062A8AD|push    0
0062A8AF|push    esi
0062A8B0|call    sub_62ABC0
0062A8B5|pop     ebp
0062A8B6|pop     edi
0062A8B7|mov     eax, esi
0062A8B9|pop     ebx
0062A8BA|add     esp, 8
0062A8BD|retn    4
0062A8C0|mov     ax, [ebp+0Ch]
0062A8C4|cmp     ax, [ebx]
0062A8C7|jnb     short loc_62A91B
0062A8C9|lea     edx, [esp+14h+arg_0]
0062A8CD|mov     [esp+14h+arg_0], ebp
0062A8D1|call    sub_5D0800
0062A8D6|mov     ecx, [esp+14h+arg_0]
0062A8DA|cmp     ecx, [edi+4]
0062A8DD|jz      short loc_62A8E8
0062A8DF|mov     ax, [ebx]
0062A8E2|cmp     ax, [ecx+0Ch]
0062A8E6|jnb     short loc_62A91B
0062A8E8|mov     edx, [ebp+8]
0062A8EB|mov     al, [edx+2Dh]
0062A8EE|test    al, al
0062A8F0|push    ebx
0062A8F1|jz      short loc_62A908
0062A8F3|push    0
0062A8F5|push    esi
0062A8F6|mov     ecx, ebp
0062A8F8|call    sub_62ABC0
0062A8FD|pop     ebp
0062A8FE|pop     edi
0062A8FF|mov     eax, esi
0062A901|pop     ebx
0062A902|add     esp, 8
0062A905|retn    4
0062A908|push    1
0062A90A|push    esi
0062A90B|call    sub_62ABC0
0062A910|pop     ebp
0062A911|pop     edi
0062A912|mov     eax, esi
0062A914|pop     ebx
0062A915|add     esp, 8
0062A918|retn    4
0062A91B|lea     eax, [esp+14h+var_8]
0062A91F|push    eax
0062A920|mov     eax, edi
0062A922|call    sub_62AA80
0062A927|mov     ecx, [eax]
0062A929|pop     ebp
0062A92A|pop     edi
0062A92B|mov     [esi], ecx
0062A92D|mov     eax, esi
0062A92F|pop     ebx
0062A930|add     esp, 8
0062A933|retn    4
