0068D570|sub     esp, 30h
0068D573|mov     ecx, [ebx+8]
0068D576|mov     edx, [ebx]
0068D578|push    ebp
0068D579|push    esi
0068D57A|mov     esi, [ebx+4]
0068D57D|push    edi
0068D57E|mov     eax, edx
0068D580|mov     edi, esi
0068D582|lea     ebp, [esi+ecx]
0068D585|mov     esi, [esp+3Ch+arg_0]
0068D589|add     edx, ecx
0068D58B|sub     eax, ecx
0068D58D|sub     edi, ecx
0068D58F|mov     ecx, [esi+0F0h]
0068D595|cmp     ecx, eax
0068D597|mov     [esp+3Ch+var_8], edx
0068D59B|jle     short loc_68D59F
0068D59D|mov     eax, ecx
0068D59F|mov     ecx, [esi+0F4h]
0068D5A5|cmp     ecx, edi
0068D5A7|jle     short loc_68D5AB
0068D5A9|mov     edi, ecx
0068D5AB|mov     ecx, [esi+0F8h]
0068D5B1|cmp     ecx, edx
0068D5B3|jge     short loc_68D5B9
0068D5B5|mov     [esp+3Ch+var_8], ecx
0068D5B9|mov     esi, [esi+0FCh]
0068D5BF|cmp     esi, ebp
0068D5C1|jge     short loc_68D5C5
0068D5C3|mov     ebp, esi
0068D5C5|mov     ecx, [esp+3Ch+arg_4]
0068D5C9|mov     edx, [ecx]
0068D5CB|mov     [esp+3Ch+var_1C], edx
0068D5CF|cdq
0068D5D0|and     edx, 0FFh
0068D5D6|add     eax, edx
0068D5D8|mov     esi, eax
0068D5DA|mov     eax, ebp
0068D5DC|cdq
0068D5DD|and     edx, 0FFh
0068D5E3|add     eax, edx
0068D5E5|mov     ebp, eax
0068D5E7|mov     eax, [esp+3Ch+var_8]
0068D5EB|cdq
0068D5EC|and     edx, 0FFh
0068D5F2|add     eax, edx
0068D5F4|mov     ecx, eax
0068D5F6|mov     eax, edi
0068D5F8|cdq
0068D5F9|and     edx, 0FFh
0068D5FF|sar     esi, 8
0068D602|sar     ecx, 8
0068D605|add     edx, eax
0068D607|sar     ebp, 8
0068D60A|sub     ecx, esi
0068D60C|sar     edx, 8
0068D60F|inc     ecx
0068D610|cmp     edx, ebp
0068D612|mov     [esp+3Ch+var_14], ebp
0068D616|mov     [esp+3Ch+var_30], edx
0068D61A|ja      loc_68D765
0068D620|imul    ecx, 1Ch
0068D623|mov     [esp+3Ch+var_20], ecx
0068D627|mov     ecx, edx
0068D629|shl     edx, 6
0068D62C|mov     eax, esi
0068D62E|shl     eax, 8
0068D631|shl     ecx, 8
0068D634|add     edx, esi
0068D636|imul    edx, 1Ch
0068D639|mov     [esp+3Ch+var_24], eax
0068D63D|mov     [esp+3Ch+var_28], ecx
0068D641|mov     [esp+3Ch+var_2C], edx
0068D645|jmp     short loc_68D650
0068D647|mov     eax, [esp+3Ch+var_24]
0068D64B|jmp     short loc_68D650
0068D64D|align 10h
0068D650|mov     esi, [esp+3Ch+arg_0]
0068D654|mov     edi, [esi+24h]
0068D657|mov     esi, [esp+3Ch+var_20]
0068D65B|mov     [esp+3Ch+var_10], eax
0068D65F|add     eax, 100h
0068D664|add     edi, edx
0068D666|add     esi, edi
0068D668|cmp     edi, esi
0068D66A|mov     [esp+3Ch+var_8], eax
0068D66E|lea     eax, [ecx+100h]
0068D674|mov     [esp+3Ch+var_18], esi
0068D678|mov     [esp+3Ch+var_C], ecx
0068D67C|mov     [esp+3Ch+var_4], eax
0068D680|jnb     loc_68D740
0068D686|mov     ebp, [esp+3Ch+var_1C]
0068D68A|test    [edi+10h], ebp
0068D68D|jz      short loc_68D70C
0068D68F|push    ebx
0068D690|lea     eax, [esp+40h+var_10]
0068D694|call    sub_416590
0068D699|dec     eax
0068D69A|jz      short loc_68D6C6
0068D69C|dec     eax
0068D69D|jnz     short loc_68D70C
0068D69F|mov     esi, [edi+8]
0068D6A2|test    esi, esi
0068D6A4|jz      short loc_68D70C
0068D6A6|test    [esi+2Ch], ebp
0068D6A9|jz      short loc_68D6BD
0068D6AB|mov     ecx, [esp+3Ch+arg_4]
0068D6AF|push    ecx
0068D6B0|call    sub_68CFF0
0068D6B5|test    al, al
0068D6B7|jz      loc_68D765
0068D6BD|mov     esi, [esi+34h]
0068D6C0|test    esi, esi
0068D6C2|jnz     short loc_68D6A6
0068D6C4|jmp     short loc_68D70C
0068D6C6|mov     esi, [edi+8]
0068D6C9|test    esi, esi
0068D6CB|jz      short loc_68D70C
0068D6CD|lea     ecx, [ecx+0]
0068D6D0|mov     ecx, [ebx+4]
0068D6D3|mov     eax, [esi+28h]
0068D6D6|mov     edx, [ebx]
0068D6D8|sub     eax, ecx
0068D6DA|mov     ecx, [esi+24h]
0068D6DD|sub     ecx, edx
0068D6DF|mov     edx, ecx
0068D6E1|imul    edx, ecx
0068D6E4|mov     ecx, eax
0068D6E6|imul    ecx, eax
0068D6E9|mov     eax, [ebx+0Ch]
0068D6EC|add     edx, ecx
0068D6EE|cmp     edx, eax
0068D6F0|jg      short loc_68D705
0068D6F2|test    [esi+2Ch], ebp
0068D6F5|jz      short loc_68D705
0068D6F7|mov     edx, [esp+3Ch+arg_4]
0068D6FB|push    edx
0068D6FC|call    sub_68CFF0
0068D701|test    al, al
0068D703|jz      short loc_68D765
0068D705|mov     esi, [esi+34h]
0068D708|test    esi, esi
0068D70A|jnz     short loc_68D6D0
0068D70C|mov     edx, [esp+3Ch+var_10]
0068D710|mov     ecx, [esp+3Ch+var_8]
0068D714|mov     eax, 100h
0068D719|add     edx, eax
0068D71B|add     ecx, eax
0068D71D|mov     eax, [esp+3Ch+var_18]
0068D721|add     edi, 1Ch
0068D724|cmp     edi, eax
0068D726|mov     [esp+3Ch+var_10], edx
0068D72A|mov     [esp+3Ch+var_8], ecx
0068D72E|jb      loc_68D686
0068D734|mov     ebp, [esp+3Ch+var_14]
0068D738|mov     edx, [esp+3Ch+var_2C]
0068D73C|mov     ecx, [esp+3Ch+var_28]
0068D740|mov     eax, [esp+3Ch+var_30]
0068D744|inc     eax
0068D745|add     edx, 700h
0068D74B|add     ecx, 100h
0068D751|cmp     eax, ebp
0068D753|mov     [esp+3Ch+var_30], eax
0068D757|mov     [esp+3Ch+var_2C], edx
0068D75B|mov     [esp+3Ch+var_28], ecx
0068D75F|jbe     loc_68D647
0068D765|pop     edi
0068D766|pop     esi
0068D767|pop     ebp
0068D768|add     esp, 30h
0068D76B|retn    8
