0044B9E0|mov     eax, [esp+arg_4]
0044B9E4|sub     esp, 30h
0044B9E7|push    ebx
0044B9E8|add     eax, 18h
0044B9EB|push    ebp
0044B9EC|mov     ecx, eax
0044B9EE|mov     eax, [ecx]
0044B9F0|mov     ebp, [ecx+4]
0044B9F3|push    esi
0044B9F4|mov     esi, [esp+3Ch+arg_0]
0044B9F8|mov     edx, [esi+0F0h]
0044B9FE|cmp     edx, eax
0044BA00|push    edi
0044BA01|mov     edi, [ecx+8]
0044BA04|mov     ecx, [ecx+0Ch]
0044BA07|jle     short loc_44BA0B
0044BA09|mov     eax, edx
0044BA0B|mov     edx, [esi+0F4h]
0044BA11|cmp     edx, ebp
0044BA13|jle     short loc_44BA17
0044BA15|mov     ebp, edx
0044BA17|mov     edx, [esi+0F8h]
0044BA1D|cmp     edx, edi
0044BA1F|jge     short loc_44BA23
0044BA21|mov     edi, edx
0044BA23|mov     edx, [esi+0FCh]
0044BA29|cmp     edx, ecx
0044BA2B|jge     short loc_44BA2F
0044BA2D|mov     ecx, edx
0044BA2F|mov     edx, [esp+40h+arg_8]
0044BA33|mov     ebx, [edx]
0044BA35|cdq
0044BA36|and     edx, 0FFh
0044BA3C|add     eax, edx
0044BA3E|mov     esi, eax
0044BA40|mov     eax, ecx
0044BA42|cdq
0044BA43|and     edx, 0FFh
0044BA49|add     eax, edx
0044BA4B|sar     eax, 8
0044BA4E|mov     [esp+40h+var_20], eax
0044BA52|mov     eax, edi
0044BA54|cdq
0044BA55|and     edx, 0FFh
0044BA5B|add     eax, edx
0044BA5D|mov     ecx, eax
0044BA5F|mov     eax, ebp
0044BA61|cdq
0044BA62|and     edx, 0FFh
0044BA68|sar     esi, 8
0044BA6B|sar     ecx, 8
0044BA6E|add     edx, eax
0044BA70|mov     eax, [esp+40h+var_20]
0044BA74|sub     ecx, esi
0044BA76|sar     edx, 8
0044BA79|inc     ecx
0044BA7A|cmp     edx, eax
0044BA7C|mov     [esp+40h+var_30], ebx
0044BA80|mov     [esp+40h+var_2C], edx
0044BA84|ja      loc_44BBCA
0044BA8A|imul    ecx, 1Ch
0044BA8D|mov     [esp+40h+var_18], ecx
0044BA91|mov     ecx, edx
0044BA93|shl     ecx, 6
0044BA96|mov     eax, esi
0044BA98|mov     edi, edx
0044BA9A|shl     eax, 8
0044BA9D|shl     edi, 8
0044BAA0|add     ecx, esi
0044BAA2|imul    ecx, 1Ch
0044BAA5|mov     [esp+40h+var_1C], eax
0044BAA9|mov     [esp+40h+var_24], edi
0044BAAD|mov     [esp+40h+var_28], ecx
0044BAB1|jmp     short loc_44BAC0
0044BAB3|mov     eax, [esp+40h+var_1C]
0044BAB7|jmp     short loc_44BAC0
0044BAB9|align 10h
0044BAC0|mov     esi, [esp+40h+arg_0]
0044BAC4|mov     ebp, [esi+24h]
0044BAC7|mov     esi, [esp+40h+var_18]
0044BACB|mov     [esp+40h+var_10], eax
0044BACF|add     eax, 100h
0044BAD4|add     ebp, ecx
0044BAD6|add     esi, ebp
0044BAD8|cmp     ebp, esi
0044BADA|mov     [esp+40h+var_8], eax
0044BADE|lea     eax, [edi+100h]
0044BAE4|mov     [esp+40h+var_14], esi
0044BAE8|mov     [esp+40h+var_C], edi
0044BAEC|mov     [esp+40h+var_4], eax
0044BAF0|jnb     loc_44BBA5
0044BAF6|test    [ebp+10h], ebx
0044BAF9|jz      short loc_44BB71
0044BAFB|mov     eax, [esp+40h+arg_4]
0044BAFF|lea     ecx, [esp+40h+var_10]
0044BB03|push    ecx
0044BB04|call    sub_449750
0044BB09|dec     eax
0044BB0A|jz      short loc_44BB39
0044BB0C|dec     eax
0044BB0D|jnz     short loc_44BB71
0044BB0F|mov     esi, [ebp+8]
0044BB12|test    esi, esi
0044BB14|jz      short loc_44BB71
0044BB16|test    [esi+2Ch], ebx
0044BB19|jz      short loc_44BB30
0044BB1B|mov     ebx, [esp+40h+arg_8]
0044BB1F|call    sub_449980
0044BB24|test    al, al
0044BB26|jz      loc_44BBCA
0044BB2C|mov     ebx, [esp+40h+var_30]
0044BB30|mov     esi, [esi+34h]
0044BB33|test    esi, esi
0044BB35|jnz     short loc_44BB16
0044BB37|jmp     short loc_44BB71
0044BB39|mov     edi, [ebp+8]
0044BB3C|test    edi, edi
0044BB3E|jz      short loc_44BB71
0044BB40|mov     esi, [esp+40h+arg_4]
0044BB44|lea     edx, [edi+24h]
0044BB47|push    edx
0044BB48|call    sub_4496C0
0044BB4D|cmp     eax, 2
0044BB50|jnz     short loc_44BB6A
0044BB52|test    [edi+2Ch], ebx
0044BB55|jz      short loc_44BB6A
0044BB57|mov     ebx, [esp+40h+arg_8]
0044BB5B|mov     esi, edi
0044BB5D|call    sub_449980
0044BB62|test    al, al
0044BB64|jz      short loc_44BBCA
0044BB66|mov     ebx, [esp+40h+var_30]
0044BB6A|mov     edi, [edi+34h]
0044BB6D|test    edi, edi
0044BB6F|jnz     short loc_44BB40
0044BB71|mov     edx, [esp+40h+var_10]
0044BB75|mov     ecx, [esp+40h+var_8]
0044BB79|mov     eax, 100h
0044BB7E|add     edx, eax
0044BB80|add     ecx, eax
0044BB82|mov     eax, [esp+40h+var_14]
0044BB86|add     ebp, 1Ch
0044BB89|cmp     ebp, eax
0044BB8B|mov     [esp+40h+var_10], edx
0044BB8F|mov     [esp+40h+var_8], ecx
0044BB93|jb      loc_44BAF6
0044BB99|mov     edx, [esp+40h+var_2C]
0044BB9D|mov     edi, [esp+40h+var_24]
0044BBA1|mov     ecx, [esp+40h+var_28]
0044BBA5|mov     eax, [esp+40h+var_20]
0044BBA9|inc     edx
0044BBAA|add     ecx, 700h
0044BBB0|add     edi, 100h
0044BBB6|cmp     edx, eax
0044BBB8|mov     [esp+40h+var_2C], edx
0044BBBC|mov     [esp+40h+var_28], ecx
0044BBC0|mov     [esp+40h+var_24], edi
0044BBC4|jbe     loc_44BAB3
0044BBCA|pop     edi
0044BBCB|pop     esi
0044BBCC|pop     ebp
0044BBCD|pop     ebx
0044BBCE|add     esp, 30h
0044BBD1|retn    0Ch
