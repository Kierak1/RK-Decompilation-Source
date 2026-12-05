0060B970|push    ebp
0060B971|mov     ebp, esp
0060B973|push    0FFFFFFFFh
0060B975|push    offset SEH_60B970
0060B97A|mov     eax, large fs:0
0060B980|push    eax
0060B981|mov     large fs:0, esp
0060B988|sub     esp, 14h
0060B98B|mov     eax, [ebp+arg_C]
0060B98E|push    ebx
0060B98F|push    esi
0060B990|mov     esi, [ebp+arg_0]
0060B993|push    edi
0060B994|mov     edi, [ebp+arg_8]
0060B997|mov     [ebp+var_10], esp
0060B99A|push    eax
0060B99B|lea     ecx, [ebp+var_20]
0060B99E|push    ecx
0060B99F|call    sub_5F9A30
0060B9A4|xor     ecx, ecx
0060B9A6|mov     [ebp+var_4], ecx
0060B9A9|mov     ebx, [esi+4]
0060B9AC|cmp     ebx, ecx
0060B9AE|jz      short loc_60B9C5
0060B9B0|mov     ecx, [esi+0Ch]
0060B9B3|sub     ecx, ebx
0060B9B5|mov     eax, 2AAAAAABh
0060B9BA|imul    ecx
0060B9BC|sar     edx, 1
0060B9BE|mov     ecx, edx
0060B9C0|shr     ecx, 1Fh
0060B9C3|add     ecx, edx
0060B9C5|test    edi, edi
0060B9C7|jz      loc_60BC41
0060B9CD|test    ebx, ebx
0060B9CF|jnz     short loc_60B9D5
0060B9D1|xor     eax, eax
0060B9D3|jmp     short loc_60B9EA
0060B9D5|mov     edx, [esi+8]
0060B9D8|sub     edx, ebx
0060B9DA|mov     eax, 2AAAAAABh
0060B9DF|imul    edx
0060B9E1|sar     edx, 1
0060B9E3|mov     eax, edx
0060B9E5|shr     eax, 1Fh
0060B9E8|add     eax, edx
0060B9EA|mov     edx, 15555555h
0060B9EF|sub     edx, eax
0060B9F1|cmp     edx, edi
0060B9F3|jnb     short loc_60B9FA
0060B9F5|call    sub_4EFB90
0060B9FA|test    ebx, ebx
0060B9FC|jnz     short loc_60BA02
0060B9FE|xor     eax, eax
0060BA00|jmp     short loc_60BA17
0060BA02|mov     edx, [esi+8]
0060BA05|sub     edx, ebx
0060BA07|mov     eax, 2AAAAAABh
0060BA0C|imul    edx
0060BA0E|sar     edx, 1
0060BA10|mov     eax, edx
0060BA12|shr     eax, 1Fh
0060BA15|add     eax, edx
0060BA17|add     eax, edi
0060BA19|cmp     ecx, eax
0060BA1B|jnb     loc_60BB45
0060BA21|mov     eax, ecx
0060BA23|shr     eax, 1
0060BA25|mov     edx, 15555555h
0060BA2A|sub     edx, eax
0060BA2C|cmp     edx, ecx
0060BA2E|jnb     short loc_60BA34
0060BA30|xor     ecx, ecx
0060BA32|jmp     short loc_60BA36
0060BA34|add     ecx, eax
0060BA36|test    ebx, ebx
0060BA38|jnz     short loc_60BA3E
0060BA3A|xor     eax, eax
0060BA3C|jmp     short loc_60BA53
0060BA3E|mov     edx, [esi+8]
0060BA41|sub     edx, ebx
0060BA43|mov     eax, 2AAAAAABh
0060BA48|imul    edx
0060BA4A|sar     edx, 1
0060BA4C|mov     eax, edx
0060BA4E|shr     eax, 1Fh
0060BA51|add     eax, edx
0060BA53|add     eax, edi
0060BA55|cmp     ecx, eax
0060BA57|jnb     short loc_60BA64
0060BA59|mov     ecx, esi
0060BA5B|call    sub_5EF390
0060BA60|mov     ecx, eax
0060BA62|add     ecx, edi
0060BA64|lea     ecx, [ecx+ecx*2]
0060BA67|shl     ecx, 2
0060BA6A|push    ecx; Size
0060BA6B|mov     [ebp+arg_C], ecx
0060BA6E|call    ??2@YAPAXI@Z; operator new(uint)
0060BA73|mov     ebx, eax
0060BA75|mov     byte ptr [ebp+var_4], 1
0060BA79|mov     eax, [ebp+arg_4]
0060BA7C|mov     edx, [ebp+arg_4]
0060BA7F|mov     ecx, [esi+4]
0060BA82|push    eax
0060BA83|push    esi
0060BA84|push    ebx
0060BA85|push    edx
0060BA86|mov     [ebp+var_14], ebx
0060BA89|mov     [ebp+arg_8], ebx
0060BA8C|call    sub_60BED0
0060BA91|mov     ecx, [ebp+arg_4]
0060BA94|add     esp, 14h
0060BA97|push    ecx
0060BA98|push    esi
0060BA99|lea     edx, [ebp+var_20]
0060BA9C|push    edx
0060BA9D|push    eax
0060BA9E|mov     ecx, edi
0060BAA0|mov     [ebp+arg_8], eax
0060BAA3|call    sub_60BE40
0060BAA8|mov     edx, [ebp+arg_4]
0060BAAB|mov     ecx, [ebp+arg_8]
0060BAAE|add     esp, 10h
0060BAB1|push    edx
0060BAB2|lea     eax, [edi+edi*2]
0060BAB5|lea     eax, [ecx+eax*4]
0060BAB8|mov     ecx, [esi+8]
0060BABB|push    esi
0060BABC|push    eax
0060BABD|push    ecx
0060BABE|mov     ecx, [ebp+arg_4]
0060BAC1|mov     [ebp+arg_8], eax
0060BAC4|call    sub_60BED0
0060BAC9|mov     eax, [esi+4]
0060BACC|add     esp, 10h
0060BACF|test    eax, eax
0060BAD1|jz      short loc_60BAE8
0060BAD3|mov     ecx, [esi+8]
0060BAD6|sub     ecx, eax
0060BAD8|mov     eax, 2AAAAAABh
0060BADD|imul    ecx
0060BADF|sar     edx, 1
0060BAE1|mov     eax, edx
0060BAE3|shr     eax, 1Fh
0060BAE6|add     eax, edx
0060BAE8|add     edi, eax
0060BAEA|mov     eax, [esi+4]
0060BAED|test    eax, eax
0060BAEF|jz      short loc_60BB0A
0060BAF1|mov     ecx, [ebp+arg_4]
0060BAF4|mov     edx, [esi+8]
0060BAF7|push    ecx
0060BAF8|push    edx
0060BAF9|call    sub_60BD60
0060BAFE|mov     eax, [esi+4]
0060BB01|push    eax; Block
0060BB02|call    j__free
0060BB07|add     esp, 0Ch
0060BB0A|mov     ecx, [ebp+arg_C]
0060BB0D|lea     edx, [edi+edi*2]
0060BB10|add     ecx, ebx
0060BB12|lea     eax, [ebx+edx*4]
0060BB15|mov     [esi+0Ch], ecx
0060BB18|mov     [esi+8], eax
0060BB1B|mov     [esi+4], ebx
0060BB1E|jmp     loc_60BC41
0060BB23|mov     esi, [ebp+var_14]
0060BB26|mov     ecx, [ebp+arg_0]
0060BB29|push    esi
0060BB2A|push    ecx
0060BB2B|mov     ecx, [ebp+arg_8]
0060BB2E|call    sub_60B950
0060BB33|push    esi; Block
0060BB34|call    j__free
0060BB39|add     esp, 4
0060BB3C|push    0; pThrowInfo
0060BB3E|push    0; pExceptionObject
0060BB40|call    __CxxThrowException@8; _CxxThrowException(x,x)
0060BB45|mov     ecx, [esi+8]
0060BB48|mov     ebx, [ebp+arg_4]
0060BB4B|mov     edx, ecx
0060BB4D|sub     edx, ebx
0060BB4F|mov     eax, 2AAAAAABh
0060BB54|imul    edx
0060BB56|sar     edx, 1
0060BB58|mov     eax, edx
0060BB5A|shr     eax, 1Fh
0060BB5D|add     eax, edx
0060BB5F|cmp     eax, edi
0060BB61|mov     [ebp+arg_C], ecx
0060BB64|jnb     loc_60BC01
0060BB6A|mov     edx, [ebp+arg_4]
0060BB6D|lea     eax, [edi+edi*2]
0060BB70|shl     eax, 2
0060BB73|push    edx
0060BB74|mov     [ebp+arg_C], eax
0060BB77|add     eax, ebx
0060BB79|push    esi
0060BB7A|push    eax
0060BB7B|push    ecx
0060BB7C|mov     ecx, ebx
0060BB7E|call    sub_60BED0
0060BB83|mov     byte ptr [ebp+var_4], 3
0060BB87|mov     ecx, [esi+8]
0060BB8A|mov     edx, ecx
0060BB8C|sub     edx, ebx
0060BB8E|mov     eax, 2AAAAAABh
0060BB93|imul    edx
0060BB95|sar     edx, 1
0060BB97|mov     eax, edx
0060BB99|shr     eax, 1Fh
0060BB9C|add     eax, edx
0060BB9E|mov     edx, [ebp+arg_4]
0060BBA1|push    edx
0060BBA2|sub     edi, eax
0060BBA4|push    esi
0060BBA5|lea     eax, [ebp+var_20]
0060BBA8|push    eax
0060BBA9|push    ecx
0060BBAA|mov     ecx, edi
0060BBAC|call    sub_60BE40
0060BBB1|mov     eax, [ebp+arg_C]
0060BBB4|mov     [ebp+var_4], 0
0060BBBB|mov     ecx, [esi+8]
0060BBBE|add     ecx, eax
0060BBC0|mov     [esi+8], ecx
0060BBC3|mov     esi, ecx
0060BBC5|add     esp, 20h
0060BBC8|lea     ecx, [ebp+var_20]
0060BBCB|sub     esi, eax
0060BBCD|push    ecx
0060BBCE|push    esi
0060BBCF|mov     eax, ebx
0060BBD1|call    sub_60BC70
0060BBD6|add     esp, 8
0060BBD9|jmp     short loc_60BC41
0060BBDB|mov     eax, [ebp+arg_8]
0060BBDE|mov     edx, [ebp+arg_0]
0060BBE1|mov     ecx, [edx+8]
0060BBE4|mov     esi, [ebp+arg_4]
0060BBE7|lea     eax, [eax+eax*2]
0060BBEA|shl     eax, 2
0060BBED|add     ecx, eax
0060BBEF|add     eax, esi
0060BBF1|push    eax
0060BBF2|push    edx
0060BBF3|call    sub_60B950
0060BBF8|push    0; pThrowInfo
0060BBFA|push    0; pExceptionObject
0060BBFC|call    __CxxThrowException@8; _CxxThrowException(x,x)
0060BC01|lea     edi, [edi+edi*2]
0060BC04|mov     eax, ecx
0060BC06|shl     edi, 2
0060BC09|sub     eax, edi
0060BC0B|mov     [ebp+arg_4], eax
0060BC0E|mov     edx, [ebp+arg_4]
0060BC11|push    edx
0060BC12|push    esi
0060BC13|push    ecx
0060BC14|push    ecx
0060BC15|mov     ecx, eax
0060BC17|call    sub_60BED0
0060BC1C|mov     ecx, [ebp+arg_4]
0060BC1F|mov     [esi+8], eax
0060BC22|mov     eax, [ebp+arg_4]
0060BC25|push    eax
0060BC26|mov     eax, [ebp+arg_C]
0060BC29|push    ecx
0060BC2A|push    ebx
0060BC2B|call    sub_60BDC0
0060BC30|lea     edx, [ebp+var_20]
0060BC33|push    edx
0060BC34|add     edi, ebx
0060BC36|push    edi
0060BC37|mov     eax, ebx
0060BC39|call    sub_60BC70
0060BC3E|add     esp, 24h
0060BC41|lea     esi, [ebp+var_20]
0060BC44|call    sub_4FF730
0060BC49|mov     eax, [ebp+Block]
0060BC4C|push    eax; Block
0060BC4D|call    j__free
0060BC52|mov     ecx, [ebp+var_C]
0060BC55|add     esp, 4
0060BC58|pop     edi
0060BC59|pop     esi
0060BC5A|mov     large fs:0, ecx
0060BC61|pop     ebx
0060BC62|mov     esp, ebp
0060BC64|pop     ebp
0060BC65|retn    10h
