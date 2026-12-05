0044B7D0|mov     eax, [esp+arg_4]
0044B7D4|sub     esp, 2Ch
0044B7D7|push    ebx
0044B7D8|add     eax, 18h
0044B7DB|push    ebp
0044B7DC|mov     ecx, eax
0044B7DE|mov     eax, [ecx]
0044B7E0|mov     ebx, [ecx+4]
0044B7E3|push    esi
0044B7E4|mov     esi, [esp+38h+arg_0]
0044B7E8|mov     edx, [esi+0F0h]
0044B7EE|cmp     edx, eax
0044B7F0|push    edi
0044B7F1|mov     edi, [ecx+8]
0044B7F4|mov     ecx, [ecx+0Ch]
0044B7F7|jle     short loc_44B7FB
0044B7F9|mov     eax, edx
0044B7FB|mov     edx, [esi+0F4h]
0044B801|cmp     edx, ebx
0044B803|jle     short loc_44B807
0044B805|mov     ebx, edx
0044B807|mov     edx, [esi+0F8h]
0044B80D|cmp     edx, edi
0044B80F|jge     short loc_44B813
0044B811|mov     edi, edx
0044B813|mov     edx, [esi+0FCh]
0044B819|cmp     edx, ecx
0044B81B|jge     short loc_44B81F
0044B81D|mov     ecx, edx
0044B81F|mov     edx, [esp+3Ch+arg_8]
0044B823|mov     edx, [edx]
0044B825|mov     [esp+3Ch+var_2C], edx
0044B829|cdq
0044B82A|and     edx, 0FFh
0044B830|add     eax, edx
0044B832|mov     esi, eax
0044B834|mov     eax, ecx
0044B836|cdq
0044B837|and     edx, 0FFh
0044B83D|add     eax, edx
0044B83F|mov     ebp, eax
0044B841|mov     eax, edi
0044B843|cdq
0044B844|and     edx, 0FFh
0044B84A|add     eax, edx
0044B84C|mov     ecx, eax
0044B84E|mov     eax, ebx
0044B850|cdq
0044B851|and     edx, 0FFh
0044B857|sar     esi, 8
0044B85A|sar     ecx, 8
0044B85D|add     eax, edx
0044B85F|sar     ebp, 8
0044B862|sub     ecx, esi
0044B864|mov     edi, eax
0044B866|sar     edi, 8
0044B869|inc     ecx
0044B86A|cmp     edi, ebp
0044B86C|mov     [esp+3Ch+var_14], ebp
0044B870|mov     [esp+3Ch+var_28], edi
0044B874|ja      loc_44B9C7
0044B87A|mov     ebp, ecx
0044B87C|mov     ecx, edi
0044B87E|imul    ebp, 1Ch
0044B881|shl     ecx, 6
0044B884|mov     eax, esi
0044B886|mov     edx, edi
0044B888|shl     eax, 8
0044B88B|shl     edx, 8
0044B88E|add     ecx, esi
0044B890|imul    ecx, 1Ch
0044B893|mov     [esp+3Ch+var_18], ebp
0044B897|mov     [esp+3Ch+var_1C], eax
0044B89B|mov     [esp+3Ch+var_20], edx
0044B89F|mov     [esp+3Ch+var_24], ecx
0044B8A3|jmp     short loc_44B8B0
0044B8A5|mov     eax, [esp+3Ch+var_1C]
0044B8A9|mov     ebp, [esp+3Ch+var_18]
0044B8AD|lea     ecx, [ecx+0]
0044B8B0|mov     esi, [esp+3Ch+arg_0]
0044B8B4|mov     ebx, [esi+24h]
0044B8B7|mov     [esp+3Ch+var_10], eax
0044B8BB|add     eax, 100h
0044B8C0|add     ebx, ecx
0044B8C2|add     ebp, ebx
0044B8C4|cmp     ebx, ebp
0044B8C6|mov     [esp+3Ch+var_8], eax
0044B8CA|lea     eax, [edx+100h]
0044B8D0|mov     [esp+3Ch+var_C], edx
0044B8D4|mov     [esp+3Ch+var_4], eax
0044B8D8|jnb     loc_44B9A2
0044B8DE|mov     edi, edi
0044B8E0|mov     ecx, [esp+3Ch+var_2C]
0044B8E4|test    [ebx+10h], ecx
0044B8E7|jz      loc_44B972
0044B8ED|mov     eax, [esp+3Ch+arg_4]
0044B8F1|lea     edx, [esp+3Ch+var_10]
0044B8F5|push    edx
0044B8F6|call    sub_449750
0044B8FB|dec     eax
0044B8FC|jz      short loc_44B934
0044B8FE|dec     eax
0044B8FF|jnz     short loc_44B972
0044B901|mov     esi, [ebx+8]
0044B904|test    esi, esi
0044B906|jz      short loc_44B972
0044B908|jmp     short loc_44B910
0044B90A|align 10h
0044B910|mov     eax, [esp+3Ch+var_2C]
0044B914|test    [esi+2Ch], eax
0044B917|jz      short loc_44B92B
0044B919|mov     ecx, [esp+3Ch+arg_8]
0044B91D|push    ecx
0044B91E|call    sub_449880
0044B923|test    al, al
0044B925|jz      loc_44B9C7
0044B92B|mov     esi, [esi+34h]
0044B92E|test    esi, esi
0044B930|jnz     short loc_44B910
0044B932|jmp     short loc_44B972
0044B934|mov     edi, [ebx+8]
0044B937|test    edi, edi
0044B939|jz      short loc_44B972
0044B93B|jmp     short loc_44B940
0044B93D|align 10h
0044B940|mov     esi, [esp+3Ch+arg_4]
0044B944|lea     edx, [edi+24h]
0044B947|push    edx
0044B948|call    sub_4496C0
0044B94D|cmp     eax, 2
0044B950|jnz     short loc_44B96B
0044B952|mov     eax, [esp+3Ch+var_2C]
0044B956|test    [edi+2Ch], eax
0044B959|jz      short loc_44B96B
0044B95B|mov     ecx, [esp+3Ch+arg_8]
0044B95F|push    ecx
0044B960|mov     esi, edi
0044B962|call    sub_449880
0044B967|test    al, al
0044B969|jz      short loc_44B9C7
0044B96B|mov     edi, [edi+34h]
0044B96E|test    edi, edi
0044B970|jnz     short loc_44B940
0044B972|mov     edx, [esp+3Ch+var_10]
0044B976|mov     ecx, [esp+3Ch+var_8]
0044B97A|mov     eax, 100h
0044B97F|add     ebx, 1Ch
0044B982|add     edx, eax
0044B984|add     ecx, eax
0044B986|cmp     ebx, ebp
0044B988|mov     [esp+3Ch+var_10], edx
0044B98C|mov     [esp+3Ch+var_8], ecx
0044B990|jb      loc_44B8E0
0044B996|mov     edi, [esp+3Ch+var_28]
0044B99A|mov     ecx, [esp+3Ch+var_24]
0044B99E|mov     edx, [esp+3Ch+var_20]
0044B9A2|mov     eax, [esp+3Ch+var_14]
0044B9A6|inc     edi
0044B9A7|add     ecx, 700h
0044B9AD|add     edx, 100h
0044B9B3|cmp     edi, eax
0044B9B5|mov     [esp+3Ch+var_28], edi
0044B9B9|mov     [esp+3Ch+var_24], ecx
0044B9BD|mov     [esp+3Ch+var_20], edx
0044B9C1|jbe     loc_44B8A5
0044B9C7|pop     edi
0044B9C8|pop     esi
0044B9C9|pop     ebp
0044B9CA|pop     ebx
0044B9CB|add     esp, 2Ch
0044B9CE|retn    0Ch
