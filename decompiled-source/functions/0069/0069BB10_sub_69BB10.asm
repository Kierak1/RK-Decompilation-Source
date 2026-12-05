0069BB10|sub     esp, 14h
0069BB13|push    ebx
0069BB14|mov     ebx, [esp+18h+arg_0]
0069BB18|push    edi
0069BB19|lea     eax, [esp+1Ch+var_14]
0069BB1D|push    eax
0069BB1E|lea     edx, [esp+20h+arg_0]
0069BB22|push    edx
0069BB23|lea     eax, [esp+24h+var_10]
0069BB27|push    eax
0069BB28|mov     eax, ebx
0069BB2A|call    sub_69B920
0069BB2F|test    al, al
0069BB31|jz      short loc_69BB9F
0069BB33|mov     edi, [esp+1Ch+arg_0]
0069BB37|mov     eax, [edi+4]
0069BB3A|test    eax, eax
0069BB3C|jz      short loc_69BB9F
0069BB3E|mov     ecx, [esp+1Ch+arg_4]
0069BB42|push    esi
0069BB43|mov     esi, [edi]
0069BB45|push    offset sub_69BAE0
0069BB4A|lea     edx, [esp+24h+var_C]
0069BB4E|push    edx
0069BB4F|add     esi, edi
0069BB51|push    0Ch
0069BB53|push    esi
0069BB54|mov     [esp+30h+var_C], ebx
0069BB58|mov     [esp+30h+var_8], ecx
0069BB5C|call    sub_6CD5C0
0069BB61|mov     ecx, [edi+4]
0069BB64|add     esp, 10h
0069BB67|cmp     eax, ecx
0069BB69|jnb     short loc_69BB90
0069BB6B|lea     eax, [eax+eax*2]
0069BB6E|lea     esi, [esi+eax*4]
0069BB71|lea     ecx, [esp+20h+var_C]
0069BB75|push    esi
0069BB76|push    ecx
0069BB77|call    sub_69BAE0
0069BB7C|add     esp, 8
0069BB7F|test    ax, ax
0069BB82|jnz     short loc_69BB90
0069BB84|fild    dword ptr [esi+8]
0069BB87|pop     esi
0069BB88|pop     edi
0069BB89|pop     ebx
0069BB8A|add     esp, 14h
0069BB8D|retn    8
0069BB90|fld     ds:String2
0069BB96|pop     esi
0069BB97|pop     edi
0069BB98|pop     ebx
0069BB99|add     esp, 14h
0069BB9C|retn    8
0069BB9F|fld     ds:String2
0069BBA5|pop     edi
0069BBA6|pop     ebx
0069BBA7|add     esp, 14h
0069BBAA|retn    8
