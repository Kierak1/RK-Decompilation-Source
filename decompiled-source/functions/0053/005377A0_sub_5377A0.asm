005377A0|push    ebp
005377A1|mov     ebp, esp
005377A3|push    0FFFFFFFFh
005377A5|push    offset SEH_5377A0
005377AA|mov     eax, large fs:0
005377B0|push    eax
005377B1|mov     large fs:0, esp
005377B8|sub     esp, 0DCh
005377BE|mov     eax, [ebp+arg_4]
005377C1|push    ebx
005377C2|push    esi
005377C3|mov     esi, [ebp+arg_0]
005377C6|push    edi
005377C7|mov     edi, ecx
005377C9|mov     ecx, [esi+0Ch]
005377CC|mov     [ebp+var_28], eax
005377CF|mov     eax, [ebp+arg_8]
005377D2|cmp     ecx, eax
005377D4|mov     [ebp+var_10], esp
005377D7|ja      short loc_5377E2
005377D9|sub     eax, ecx
005377DB|mov     ecx, eax
005377DD|mov     [ebp+arg_8], ecx
005377E0|jmp     short loc_5377E9
005377E2|sub     eax, ecx
005377E4|mov     [ebp+arg_8], eax
005377E7|mov     ecx, eax
005377E9|mov     eax, [esi+10h]
005377EC|mov     ebx, eax
005377EE|sub     ebx, ecx
005377F0|cmp     ecx, ebx
005377F2|mov     [ebp+var_14], ebx
005377F5|mov     [ebp+var_24], eax
005377F8|jnb     loc_537946
005377FE|cmp     ecx, edi
00537800|mov     [ebp+var_4], 0
00537807|mov     ebx, edi
00537809|jnb     short loc_537880
0053780B|sub     ebx, ecx
0053780D|lea     ecx, [ecx+0]
00537810|test    ebx, ebx
00537812|jbe     short loc_537825
00537814|mov     ecx, [ebp+arg_C]
00537817|push    ecx
00537818|mov     eax, esi
0053781A|call    sub_4A1990
0053781F|mov     ecx, [ebp+arg_8]
00537822|dec     ebx
00537823|jmp     short loc_537810
00537825|mov     ebx, ecx
00537827|test    ebx, ebx
00537829|mov     eax, [esi+0Ch]
0053782C|jbe     short loc_53784E
0053782E|mov     ecx, esi
00537830|mov     edx, [ecx+8]
00537833|lea     eax, [eax+edi-1]
00537837|cmp     edx, eax
00537839|ja      short loc_53783D
0053783B|sub     eax, edx
0053783D|mov     edx, [ecx+4]
00537840|mov     eax, [edx+eax*4]
00537843|push    eax
00537844|mov     eax, esi
00537846|call    sub_4A1990
0053784B|dec     ebx
0053784C|jmp     short loc_537827
0053784E|add     eax, edi
00537850|mov     edi, [ebp+arg_8]
00537853|mov     ecx, eax
00537855|mov     edx, esi
00537857|add     ecx, edi
00537859|mov     ebx, [ebp+arg_C]
0053785C|push    ecx
0053785D|push    edx
0053785E|push    eax
0053785F|push    esi
00537860|call    sub_539100
00537865|add     esp, 10h
00537868|mov     ecx, [ebp+var_C]
0053786B|mov     large fs:0, ecx
00537872|pop     edi
00537873|pop     esi
00537874|pop     ebx
00537875|mov     esp, ebp
00537877|pop     ebp
00537878|retn    10h
0053787B|jmp     short loc_537880
0053787D|align 10h
00537880|test    ebx, ebx
00537882|jbe     short loc_5378A7
00537884|mov     eax, [esi+0Ch]
00537887|mov     ecx, esi
00537889|mov     edx, [ecx+8]
0053788C|lea     eax, [eax+edi-1]
00537890|cmp     edx, eax
00537892|ja      short loc_537896
00537894|sub     eax, edx
00537896|mov     ecx, [ecx+4]
00537899|mov     edx, [ecx+eax*4]
0053789C|push    edx
0053789D|mov     eax, esi
0053789F|call    sub_4A1990
005378A4|dec     ebx
005378A5|jmp     short loc_537880
005378A7|mov     ebx, [esi+0Ch]
005378AA|mov     ecx, [ebp+arg_C]
005378AD|lea     eax, [ebp+var_88]
005378B3|push    eax
005378B4|add     ebx, edi
005378B6|call    sub_4A4380
005378BB|mov     byte ptr [ebp+var_4], 1
005378BF|mov     edx, [ebp+arg_8]
005378C2|mov     ecx, ebx
005378C4|add     ecx, edx
005378C6|mov     edx, ebx
005378C8|add     edx, edi
005378CA|mov     edi, [ebp+arg_C]
005378CD|push    edi
005378CE|push    ebx
005378CF|mov     eax, esi
005378D1|push    eax
005378D2|push    ecx
005378D3|mov     ecx, esi
005378D5|push    ecx
005378D6|push    edx
005378D7|mov     edx, esi
005378D9|mov     [ebp+var_20], eax
005378DC|mov     [ebp+var_18], eax
005378DF|push    edx
005378E0|lea     eax, [ebp+var_20]
005378E3|push    eax
005378E4|call    sub_4A51F0
005378E9|mov     edx, [ebp+arg_8]
005378EC|mov     eax, [esi+0Ch]
005378EF|add     esp, 20h
005378F2|add     ebx, edx
005378F4|push    ebx
005378F5|mov     ecx, esi
005378F7|push    ecx
005378F8|add     eax, edx
005378FA|push    eax
005378FB|push    esi
005378FC|lea     ebx, [ebp+var_88]
00537902|call    sub_539100
00537907|add     esp, 10h
0053790A|lea     eax, [ebp+var_88]
00537910|call    sub_49E460
00537915|mov     ecx, [ebp+var_C]
00537918|mov     large fs:0, ecx
0053791F|pop     edi
00537920|pop     esi
00537921|pop     ebx
00537922|mov     esp, ebp
00537924|pop     ebp
00537925|retn    10h
00537928|mov     esi, [ebp+arg_0]
0053792B|mov     edi, [ebp+var_24]
0053792E|cmp     edi, [esi+10h]
00537931|jnb     short loc_53793D
00537933|call    sub_4A19F0
00537938|cmp     edi, [esi+10h]
0053793B|jb      short loc_537933
0053793D|push    0; pThrowInfo
0053793F|push    0; pExceptionObject
00537941|call    __CxxThrowException@8; _CxxThrowException(x,x)
00537946|cmp     ebx, edi
00537948|mov     [ebp+var_4], 3
0053794F|jnb     short loc_5379A8
00537951|sub     edi, ebx
00537953|test    edi, edi
00537955|jbe     short loc_537968
00537957|mov     ecx, [ebp+arg_C]
0053795A|push    ecx
0053795B|mov     eax, esi
0053795D|call    sub_4A1A30
00537962|mov     ecx, [ebp+arg_8]
00537965|dec     edi
00537966|jmp     short loc_537953
00537968|xor     edi, edi
0053796A|lea     ebx, [ebx+0]
00537970|cmp     edi, ebx
00537972|mov     eax, [esi+0Ch]
00537975|jnb     short loc_53799B
00537977|lea     edx, [edi+ecx]
0053797A|add     eax, edx
0053797C|mov     ecx, esi
0053797E|mov     edx, [ecx+8]
00537981|cmp     edx, eax
00537983|ja      short loc_537987
00537985|sub     eax, edx
00537987|mov     ecx, [ecx+4]
0053798A|mov     edx, [ecx+eax*4]
0053798D|push    edx
0053798E|mov     eax, esi
00537990|call    sub_4A1A30
00537995|mov     ecx, [ebp+arg_8]
00537998|inc     edi
00537999|jmp     short loc_537970
0053799B|add     eax, ecx
0053799D|mov     ecx, eax
0053799F|mov     edx, esi
005379A1|add     ecx, ebx
005379A3|jmp     loc_537859
005379A8|xor     ecx, ecx
005379AA|cmp     ecx, edi
005379AC|mov     eax, [esi+0Ch]
005379AF|mov     [ebp+var_1C], ecx
005379B2|jnb     short loc_5379DF
005379B4|sub     ecx, edi
005379B6|add     ecx, ebx
005379B8|add     ecx, [ebp+arg_8]
005379BB|add     eax, ecx
005379BD|mov     ecx, esi
005379BF|mov     edx, [ecx+8]
005379C2|cmp     edx, eax
005379C4|ja      short loc_5379C8
005379C6|sub     eax, edx
005379C8|mov     ecx, [ecx+4]
005379CB|mov     edx, [ecx+eax*4]
005379CE|push    edx
005379CF|mov     eax, esi
005379D1|call    sub_4A1A30
005379D6|mov     ecx, [ebp+var_1C]
005379D9|mov     ebx, [ebp+var_14]
005379DC|inc     ecx
005379DD|jmp     short loc_5379AA
005379DF|mov     edx, [ebp+arg_8]
005379E2|mov     ecx, [ebp+arg_C]
005379E5|mov     ebx, esi
005379E7|mov     esi, eax
005379E9|lea     eax, [ebp+var_E8]
005379EF|push    eax
005379F0|add     esi, edx
005379F2|call    sub_4A4380
005379F7|mov     byte ptr [ebp+var_4], 4
005379FB|mov     ecx, [ebp+var_14]
005379FE|mov     edx, [ebp+var_14]
00537A01|mov     eax, esi
00537A03|add     eax, ecx
00537A05|mov     ecx, esi
00537A07|add     ecx, edx
00537A09|mov     edx, [ebp+arg_C]
00537A0C|push    edx
00537A0D|push    eax
00537A0E|mov     eax, ebx
00537A10|push    eax
00537A11|sub     ecx, edi
00537A13|push    ecx
00537A14|push    eax
00537A15|push    esi
00537A16|lea     ecx, [ebp+arg_4]
00537A19|push    ebx
00537A1A|push    ecx
00537A1B|mov     [ebp+arg_4], ebx
00537A1E|call    sub_4A5140
00537A23|add     esp, 20h
00537A26|mov     eax, esi
00537A28|add     eax, edi
00537A2A|push    eax
00537A2B|mov     ecx, ebx
00537A2D|push    ecx
00537A2E|push    esi
00537A2F|push    ebx
00537A30|lea     ebx, [ebp+var_E8]
00537A36|call    sub_539100
00537A3B|add     esp, 10h
00537A3E|lea     eax, [ebp+var_E8]
00537A44|call    sub_49E460
00537A49|mov     ecx, [ebp+var_C]
00537A4C|pop     edi
00537A4D|pop     esi
00537A4E|mov     large fs:0, ecx
00537A55|pop     ebx
00537A56|mov     esp, ebp
00537A58|pop     ebp
00537A59|retn    10h
00537A5C|mov     esi, [ebp+arg_0]
00537A5F|mov     edi, [ebp+var_24]
00537A62|cmp     edi, [esi+10h]
00537A65|jnb     short loc_537A71
00537A67|call    sub_4A1A90
00537A6C|cmp     edi, [esi+10h]
00537A6F|jb      short loc_537A67
00537A71|push    0; pThrowInfo
00537A73|push    0; pExceptionObject
00537A75|call    __CxxThrowException@8; _CxxThrowException(x,x)
