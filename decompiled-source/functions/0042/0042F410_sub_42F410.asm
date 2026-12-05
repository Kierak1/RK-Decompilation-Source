0042F410|push    ebp
0042F411|mov     ebp, esp
0042F413|push    0FFFFFFFFh
0042F415|push    offset SEH_42F410
0042F41A|mov     eax, large fs:0
0042F420|push    eax
0042F421|mov     large fs:0, esp
0042F428|sub     esp, 1Ch
0042F42B|mov     ecx, [ebp+arg_4]
0042F42E|push    ebx
0042F42F|mov     ebx, [ebp+arg_8]
0042F432|push    esi
0042F433|mov     esi, [ebp+arg_0]
0042F436|mov     eax, [esi+0Ch]
0042F439|sub     ebx, eax
0042F43B|mov     eax, [esi+10h]
0042F43E|push    edi
0042F43F|mov     edi, [ebp+arg_10]
0042F442|mov     edx, eax
0042F444|mov     [ebp+var_18], eax
0042F447|mov     eax, [ebp+arg_C]
0042F44A|sub     edi, eax
0042F44C|sub     edx, ebx
0042F44E|sar     edi, 1
0042F450|cmp     ebx, edx
0042F452|mov     [ebp+var_10], esp
0042F455|mov     [ebp+var_28], ecx
0042F458|mov     [ebp+var_14], edx
0042F45B|jnb     loc_42F5B7
0042F461|cmp     ebx, edi
0042F463|mov     [ebp+var_4], 0
0042F46A|jnb     loc_42F509
0042F470|mov     edx, edi
0042F472|sub     edx, ebx
0042F474|lea     eax, [eax+edx*2]
0042F477|mov     [ebp+var_14], eax
0042F47A|lea     ebx, [ebx+0]
0042F480|cmp     [ebp+arg_C], eax
0042F483|jz      short loc_42F498
0042F485|sub     eax, 2
0042F488|mov     [ebp+arg_8], eax
0042F48B|push    eax
0042F48C|mov     eax, esi
0042F48E|call    sub_423A70
0042F493|mov     eax, [ebp+arg_8]
0042F496|jmp     short loc_42F480
0042F498|test    ebx, ebx
0042F49A|mov     [ebp+arg_8], ebx
0042F49D|jbe     short loc_42F4D7
0042F49F|mov     ecx, [esi+0Ch]
0042F4A2|lea     eax, [edi-1]
0042F4A5|add     ecx, eax
0042F4A7|mov     eax, ecx
0042F4A9|shr     eax, 3
0042F4AC|lea     ebx, ds:0[eax*8]
0042F4B3|mov     edx, esi
0042F4B5|sub     ecx, ebx
0042F4B7|mov     ebx, [edx+8]
0042F4BA|cmp     ebx, eax
0042F4BC|ja      short loc_42F4C0
0042F4BE|sub     eax, ebx
0042F4C0|mov     edx, [edx+4]
0042F4C3|mov     eax, [edx+eax*4]
0042F4C6|lea     ecx, [eax+ecx*2]
0042F4C9|push    ecx
0042F4CA|mov     eax, esi
0042F4CC|call    sub_423A70
0042F4D1|mov     ebx, [ebp+arg_8]
0042F4D4|dec     ebx
0042F4D5|jmp     short loc_42F498
0042F4D7|mov     eax, [esi+0Ch]
0042F4DA|mov     edx, [ebp+arg_10]
0042F4DD|mov     ecx, [ebp+var_14]
0042F4E0|push    edx
0042F4E1|add     eax, edi
0042F4E3|push    eax
0042F4E4|mov     eax, [ebp+arg_10]
0042F4E7|push    esi
0042F4E8|push    eax
0042F4E9|push    ecx
0042F4EA|lea     edx, [ebp+arg_4]
0042F4ED|push    edx
0042F4EE|call    sub_42FDC0
0042F4F3|add     esp, 18h
0042F4F6|mov     ecx, [ebp+var_C]
0042F4F9|mov     large fs:0, ecx
0042F500|pop     edi
0042F501|pop     esi
0042F502|pop     ebx
0042F503|mov     esp, ebp
0042F505|pop     ebp
0042F506|retn    18h
0042F509|mov     [ebp+arg_8], edi
0042F50C|lea     esp, [esp+0]
0042F510|mov     eax, [ebp+arg_8]
0042F513|test    eax, eax
0042F515|jbe     short loc_42F577
0042F517|mov     ecx, [esi+0Ch]
0042F51A|lea     eax, [edi-1]
0042F51D|add     ecx, eax
0042F51F|mov     eax, ecx
0042F521|shr     eax, 3
0042F524|lea     edx, ds:0[eax*8]
0042F52B|sub     ecx, edx
0042F52D|mov     [ebp+var_14], ecx
0042F530|mov     ecx, esi
0042F532|mov     edx, [ecx+8]
0042F535|cmp     edx, eax
0042F537|mov     [ebp+var_20], esi
0042F53A|ja      short loc_42F53E
0042F53C|sub     eax, edx
0042F53E|mov     ecx, [ecx+4]
0042F541|mov     edx, [ecx+eax*4]
0042F544|mov     eax, [ebp+var_14]
0042F547|lea     ecx, [edx+eax*2]
0042F54A|push    ecx
0042F54B|mov     eax, esi
0042F54D|call    sub_423A70
0042F552|dec     [ebp+arg_8]
0042F555|jmp     short loc_42F510
0042F557|mov     esi, [ebp+arg_0]
0042F55A|mov     edi, [ebp+var_18]
0042F55D|cmp     edi, [esi+10h]
0042F560|jnb     short loc_42F56E
0042F562|mov     eax, esi
0042F564|call    sub_4227D0
0042F569|cmp     edi, [esi+10h]
0042F56C|jb      short loc_42F562
0042F56E|push    0; pThrowInfo
0042F570|push    0; pExceptionObject
0042F572|call    __CxxThrowException@8; _CxxThrowException(x,x)
0042F577|mov     eax, [esi+0Ch]
0042F57A|add     eax, edi
0042F57C|mov     edx, eax
0042F57E|add     edx, ebx
0042F580|mov     [ebp+arg_8], edx
0042F583|mov     edx, eax
0042F585|add     edx, edi
0042F587|mov     edi, [ebp+arg_10]
0042F58A|push    edi
0042F58B|push    eax
0042F58C|mov     eax, [ebp+arg_8]
0042F58F|mov     ecx, esi
0042F591|push    ecx
0042F592|push    eax
0042F593|push    ecx
0042F594|push    edx
0042F595|mov     edx, esi
0042F597|push    edx
0042F598|lea     eax, [ebp+arg_4]
0042F59B|push    eax
0042F59C|mov     [ebp+arg_4], ecx
0042F59F|mov     [ebp+var_20], ecx
0042F5A2|call    sub_423950
0042F5A7|mov     eax, [esi+0Ch]
0042F5AA|mov     ecx, [ebp+arg_10]
0042F5AD|push    ecx
0042F5AE|add     eax, ebx
0042F5B0|push    eax
0042F5B1|push    esi
0042F5B2|jmp     loc_42F708
0042F5B7|cmp     edx, edi
0042F5B9|mov     [ebp+var_4], 2
0042F5C0|jnb     loc_42F65A
0042F5C6|lea     edi, [eax+edx*2]
0042F5C9|mov     [ebp+var_1C], edi
0042F5CC|lea     esp, [esp+0]
0042F5D0|cmp     edi, [ebp+arg_10]
0042F5D3|jz      short loc_42F5E5
0042F5D5|push    edi
0042F5D6|mov     eax, esi
0042F5D8|call    sub_422800
0042F5DD|mov     edx, [ebp+var_14]
0042F5E0|add     edi, 2
0042F5E3|jmp     short loc_42F5D0
0042F5E5|xor     eax, eax
0042F5E7|cmp     eax, edx
0042F5E9|mov     [ebp+arg_8], eax
0042F5EC|jnb     short loc_42F628
0042F5EE|mov     ecx, [esi+0Ch]
0042F5F1|add     eax, ebx
0042F5F3|add     ecx, eax
0042F5F5|mov     eax, ecx
0042F5F7|shr     eax, 3
0042F5FA|lea     edi, ds:0[eax*8]
0042F601|mov     edx, esi
0042F603|sub     ecx, edi
0042F605|mov     edi, [edx+8]
0042F608|cmp     edi, eax
0042F60A|ja      short loc_42F60E
0042F60C|sub     eax, edi
0042F60E|mov     edx, [edx+4]
0042F611|mov     eax, [edx+eax*4]
0042F614|lea     ecx, [eax+ecx*2]
0042F617|push    ecx
0042F618|mov     eax, esi
0042F61A|call    sub_422800
0042F61F|mov     eax, [ebp+arg_8]
0042F622|mov     edx, [ebp+var_14]
0042F625|inc     eax
0042F626|jmp     short loc_42F5E7
0042F628|mov     eax, [esi+0Ch]
0042F62B|mov     edx, [ebp+arg_10]
0042F62E|mov     ecx, [ebp+arg_C]
0042F631|push    edx
0042F632|add     eax, ebx
0042F634|push    eax
0042F635|mov     eax, [ebp+var_1C]
0042F638|push    esi
0042F639|push    eax
0042F63A|push    ecx
0042F63B|lea     edx, [ebp+arg_4]
0042F63E|push    edx
0042F63F|call    sub_42FDC0
0042F644|add     esp, 18h
0042F647|mov     ecx, [ebp+var_C]
0042F64A|mov     large fs:0, ecx
0042F651|pop     edi
0042F652|pop     esi
0042F653|pop     ebx
0042F654|mov     esp, ebp
0042F656|pop     ebp
0042F657|retn    18h
0042F65A|xor     eax, eax
0042F65C|mov     [ebp+arg_8], eax
0042F65F|nop
0042F660|cmp     eax, edi
0042F662|mov     ecx, [esi+0Ch]
0042F665|jnb     short loc_42F6D5
0042F667|sub     eax, edi
0042F669|add     eax, edx
0042F66B|add     eax, ebx
0042F66D|add     ecx, eax
0042F66F|mov     eax, ecx
0042F671|shr     eax, 3
0042F674|lea     edx, ds:0[eax*8]
0042F67B|sub     ecx, edx
0042F67D|mov     [ebp+var_1C], ecx
0042F680|mov     ecx, esi
0042F682|mov     edx, [ecx+8]
0042F685|cmp     edx, eax
0042F687|mov     [ebp+var_28], esi
0042F68A|ja      short loc_42F68E
0042F68C|sub     eax, edx
0042F68E|mov     ecx, [ecx+4]
0042F691|mov     edx, [ecx+eax*4]
0042F694|mov     eax, [ebp+var_1C]
0042F697|lea     ecx, [edx+eax*2]
0042F69A|push    ecx
0042F69B|mov     eax, esi
0042F69D|call    sub_422800
0042F6A2|mov     eax, [ebp+arg_8]
0042F6A5|mov     edx, [ebp+var_14]
0042F6A8|inc     eax
0042F6A9|mov     [ebp+arg_8], eax
0042F6AC|jmp     short loc_42F660
0042F6AE|mov     esi, [ebp+arg_0]
0042F6B1|mov     edi, [ebp+var_18]
0042F6B4|cmp     edi, [esi+10h]
0042F6B7|jnb     short loc_42F6CC
0042F6B9|lea     esp, [esp+0]
0042F6C0|mov     ecx, esi
0042F6C2|call    sub_422D80
0042F6C7|cmp     edi, [esi+10h]
0042F6CA|jb      short loc_42F6C0
0042F6CC|push    0; pThrowInfo
0042F6CE|push    0; pExceptionObject
0042F6D0|call    __CxxThrowException@8; _CxxThrowException(x,x)
0042F6D5|mov     eax, esi
0042F6D7|mov     esi, ecx
0042F6D9|add     esi, ebx
0042F6DB|mov     ebx, esi
0042F6DD|add     ebx, edx
0042F6DF|sub     ebx, edi
0042F6E1|mov     edi, [ebp+arg_10]
0042F6E4|push    edi
0042F6E5|mov     ecx, esi
0042F6E7|add     ecx, edx
0042F6E9|push    ecx
0042F6EA|mov     ecx, eax
0042F6EC|push    ecx
0042F6ED|push    ebx
0042F6EE|mov     edx, eax
0042F6F0|push    edx
0042F6F1|push    esi
0042F6F2|push    eax
0042F6F3|lea     edx, [ebp+var_28]
0042F6F6|push    edx
0042F6F7|mov     [ebp+arg_4], eax
0042F6FA|call    sub_4239E0
0042F6FF|mov     eax, [ebp+arg_10]
0042F702|mov     ecx, [ebp+arg_4]
0042F705|push    eax
0042F706|push    esi
0042F707|push    ecx
0042F708|mov     edx, [ebp+arg_10]
0042F70B|mov     eax, [ebp+arg_C]
0042F70E|push    edx
0042F70F|lea     ecx, [ebp+arg_4]
0042F712|push    eax
0042F713|push    ecx
0042F714|call    sub_42FDC0
0042F719|mov     ecx, [ebp+var_C]
0042F71C|add     esp, 38h
0042F71F|pop     edi
0042F720|pop     esi
0042F721|mov     large fs:0, ecx
0042F728|pop     ebx
0042F729|mov     esp, ebp
0042F72B|pop     ebp
0042F72C|retn    18h
