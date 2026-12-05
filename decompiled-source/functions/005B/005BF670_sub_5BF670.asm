005BF670|sub     esp, 38h
005BF673|push    ebx
005BF674|mov     ebx, [eax+8]
005BF677|push    ebp
005BF678|push    esi
005BF679|push    edi
005BF67A|mov     edi, ecx
005BF67C|mov     ecx, [eax+4]
005BF67F|mov     esi, [ecx]
005BF681|mov     [esp+48h+var_14], 8
005BF689|mov     [esp+48h+var_18], ebx
005BF68D|call    sub_5BF640
005BF692|mov     ebp, [esp+48h+arg_C]
005BF696|add     ebp, eax
005BF698|test    ebx, ebx
005BF69A|mov     eax, ebp
005BF69C|mov     [esp+48h+arg_C], ebp
005BF6A0|mov     [esp+48h+var_34], eax
005BF6A4|jz      loc_5BFA7B
005BF6AA|mov     ebx, ebp
005BF6AC|neg     ebx
005BF6AE|lea     eax, [ebp+ebp+0]
005BF6B2|mov     [esp+48h+var_28], ebx
005BF6B6|mov     [esp+48h+var_38], ebx
005BF6BA|mov     [esp+48h+var_30], eax
005BF6BE|mov     [esp+48h+var_2C], eax
005BF6C2|mov     eax, [esp+48h+var_18]
005BF6C6|mov     ecx, [esp+48h+var_14]
005BF6CA|cmp     eax, ecx
005BF6CC|mov     [esp+48h+var_C], ebx
005BF6D0|jge     short loc_5BF6D4
005BF6D2|mov     ecx, eax
005BF6D4|sub     eax, ecx
005BF6D6|cmp     ecx, 3
005BF6D9|mov     [esp+48h+var_18], eax
005BF6DD|jle     loc_5BF8DD
005BF6E3|sub     ecx, 4
005BF6E6|jz      loc_5BF85B
005BF6EC|mov     eax, ecx
005BF6EE|cdq
005BF6EF|and     edx, 3
005BF6F2|add     eax, edx
005BF6F4|sar     eax, 2
005BF6F7|and     ecx, 80000003h
005BF6FD|mov     [esp+48h+var_1C], eax
005BF701|mov     [esp+48h+var_20], eax
005BF705|mov     [esp+48h+var_24], eax
005BF709|jns     short loc_5BF710
005BF70B|dec     ecx
005BF70C|or      ecx, 0FFFFFFFCh
005BF70F|inc     ecx
005BF710|dec     ecx
005BF711|jz      short loc_5BF722
005BF713|dec     ecx
005BF714|jz      loc_5BF8BF
005BF71A|dec     ecx
005BF71B|jnz     short loc_5BF726
005BF71D|inc     eax
005BF71E|mov     [esp+48h+var_1C], eax
005BF722|inc     [esp+48h+var_24]
005BF726|mov     ecx, [esp+48h+var_20]
005BF72A|cmp     ecx, 1
005BF72D|jl      short loc_5BF783
005BF72F|mov     eax, [esp+48h+var_30]
005BF733|lea     edx, [ecx+1]
005BF736|mov     [esp+48h+var_8], edx
005BF73A|mov     [esp+48h+var_20], eax
005BF73E|mov     [esp+48h+var_10], ecx
005BF742|mov     eax, esi
005BF744|mov     [esp+48h+var_4], eax
005BF748|mov     eax, [esp+48h+var_20]
005BF74C|cdq
005BF74D|idiv    [esp+48h+var_8]
005BF751|mov     ecx, [esp+48h+var_34]
005BF755|mov     esi, [esi]
005BF757|sub     eax, ebp
005BF759|push    eax
005BF75A|lea     eax, [esp+4Ch+var_4]
005BF75E|call    sub_5BF5C0
005BF763|mov     edx, [esp+4Ch+var_20]
005BF767|mov     ecx, [esp+4Ch+var_30]
005BF76B|mov     eax, [esp+4Ch+var_10]
005BF76F|add     edx, ecx
005BF771|add     esp, 4
005BF774|dec     eax
005BF775|mov     [esp+48h+var_20], edx
005BF779|mov     [esp+48h+var_10], eax
005BF77D|jnz     short loc_5BF742
005BF77F|mov     eax, [esp+48h+var_1C]
005BF783|cmp     eax, 1
005BF786|jl      short loc_5BF7FD
005BF788|mov     ecx, [esp+48h+var_2C]
005BF78C|lea     edx, [eax+1]
005BF78F|mov     [esp+48h+var_4], edx
005BF793|mov     [esp+48h+var_1C], ecx
005BF797|mov     [esp+48h+var_10], eax
005BF79B|jmp     short loc_5BF7A0
005BF79D|align 10h
005BF7A0|mov     eax, esi
005BF7A2|mov     [esp+48h+var_8], eax
005BF7A6|mov     eax, [esp+48h+var_1C]
005BF7AA|cdq
005BF7AB|idiv    [esp+48h+var_4]
005BF7AF|mov     ecx, [esp+48h+var_34]
005BF7B3|mov     edx, [esp+48h+var_38]
005BF7B7|mov     esi, [esi]
005BF7B9|push    edx
005BF7BA|mov     ebx, eax
005BF7BC|sub     ebx, ecx
005BF7BE|mov     ecx, ebx
005BF7C0|lea     eax, [esp+4Ch+var_8]
005BF7C4|call    sub_5BF5C0
005BF7C9|mov     eax, esi
005BF7CB|mov     esi, [esi]
005BF7CD|mov     [esp+4Ch+var_8], eax
005BF7D1|push    ebp
005BF7D2|mov     ecx, ebx
005BF7D4|lea     eax, [esp+50h+var_8]
005BF7D8|call    sub_5BF5C0
005BF7DD|mov     eax, [esp+50h+var_2C]
005BF7E1|mov     ecx, [esp+50h+var_1C]
005BF7E5|add     ecx, eax
005BF7E7|mov     eax, [esp+50h+var_10]
005BF7EB|add     esp, 8
005BF7EE|dec     eax
005BF7EF|mov     [esp+48h+var_1C], ecx
005BF7F3|mov     [esp+48h+var_10], eax
005BF7F7|jnz     short loc_5BF7A0
005BF7F9|mov     ebx, [esp+48h+var_C]
005BF7FD|mov     eax, [esp+48h+var_24]
005BF801|cmp     eax, 1
005BF804|jl      short loc_5BF85B
005BF806|mov     edx, [esp+48h+var_30]
005BF80A|lea     ecx, [eax+1]
005BF80D|mov     [esp+48h+var_4], ecx
005BF811|mov     [esp+48h+var_1C], edx
005BF815|mov     [esp+48h+var_10], eax
005BF819|lea     esp, [esp+0]
005BF820|mov     eax, esi
005BF822|mov     [esp+48h+var_8], eax
005BF826|mov     eax, [esp+48h+var_1C]
005BF82A|cdq
005BF82B|idiv    [esp+48h+var_4]
005BF82F|mov     esi, [esi]
005BF831|mov     ecx, ebx
005BF833|sub     eax, ebp
005BF835|push    eax
005BF836|lea     eax, [esp+4Ch+var_8]
005BF83A|call    sub_5BF5C0
005BF83F|mov     eax, [esp+4Ch+var_30]
005BF843|mov     ecx, [esp+4Ch+var_1C]
005BF847|add     ecx, eax
005BF849|mov     eax, [esp+4Ch+var_10]
005BF84D|add     esp, 4
005BF850|dec     eax
005BF851|mov     [esp+48h+var_1C], ecx
005BF855|mov     [esp+48h+var_10], eax
005BF859|jnz     short loc_5BF820
005BF85B|mov     ecx, [esp+48h+var_38]
005BF85F|mov     eax, esi
005BF861|mov     esi, [esi]
005BF863|mov     [esp+48h+var_4], eax
005BF867|push    ecx
005BF868|mov     ecx, [esp+4Ch+var_34]
005BF86C|lea     eax, [esp+4Ch+var_4]
005BF870|call    sub_5BF5C0
005BF875|mov     ecx, [esp+4Ch+var_34]
005BF879|mov     eax, esi
005BF87B|mov     esi, [esi]
005BF87D|mov     [esp+4Ch+var_4], eax
005BF881|push    ebp
005BF882|lea     eax, [esp+50h+var_4]
005BF886|call    sub_5BF5C0
005BF88B|mov     edx, [esp+50h+var_38]
005BF88F|mov     eax, esi
005BF891|mov     esi, [esi]
005BF893|mov     [esp+50h+var_4], eax
005BF897|push    edx
005BF898|mov     ecx, ebx
005BF89A|lea     eax, [esp+54h+var_4]
005BF89E|call    sub_5BF5C0
005BF8A3|mov     eax, esi
005BF8A5|mov     esi, [esi]
005BF8A7|mov     [esp+54h+var_4], eax
005BF8AB|push    ebp
005BF8AC|mov     ecx, ebx
005BF8AE|lea     eax, [esp+58h+var_4]
005BF8B2|call    sub_5BF5C0
005BF8B7|add     esp, 10h
005BF8BA|jmp     loc_5BFA0F
005BF8BF|mov     cl, [esp+48h+arg_8]
005BF8C3|test    cl, cl
005BF8C5|jz      short loc_5BF8D1
005BF8C7|inc     eax
005BF8C8|mov     [esp+48h+var_1C], eax
005BF8CC|jmp     loc_5BF726
005BF8D1|lea     ecx, [eax+1]
005BF8D4|mov     [esp+48h+var_24], ecx
005BF8D8|jmp     loc_5BF72A
005BF8DD|dec     ecx
005BF8DE|jz      loc_5BF9D7
005BF8E4|dec     ecx
005BF8E5|jz      short loc_5BF939
005BF8E7|dec     ecx
005BF8E8|jnz     loc_5BFA0F
005BF8EE|mov     eax, esi
005BF8F0|mov     esi, [esi]
005BF8F2|mov     [esp+48h+var_4], eax
005BF8F6|mov     eax, [esp+48h+var_38]
005BF8FA|push    eax
005BF8FB|mov     ecx, ebx
005BF8FD|lea     eax, [esp+4Ch+var_4]
005BF901|call    sub_5BF5C0
005BF906|mov     eax, esi
005BF908|mov     esi, [esi]
005BF90A|mov     [esp+4Ch+var_4], eax
005BF90E|push    ebp
005BF90F|mov     ecx, ebx
005BF911|lea     eax, [esp+50h+var_4]
005BF915|call    sub_5BF5C0
005BF91A|mov     ecx, [esp+50h+var_34]
005BF91E|mov     eax, esi
005BF920|mov     esi, [esi]
005BF922|mov     [esp+50h+var_4], eax
005BF926|push    0
005BF928|lea     eax, [esp+54h+var_4]
005BF92C|call    sub_5BF5C0
005BF931|add     esp, 0Ch
005BF934|jmp     loc_5BFA0F
005BF939|mov     al, [esp+48h+arg_8]
005BF93D|test    al, al
005BF93F|mov     eax, esi
005BF941|mov     esi, [esi]
005BF943|mov     [esp+48h+var_4], eax
005BF947|lea     eax, [esp+48h+var_4]
005BF94B|jz      short loc_5BF992
005BF94D|mov     ecx, [esp+48h+var_38]
005BF951|push    ecx
005BF952|xor     ecx, ecx
005BF954|call    sub_5BF5C0
005BF959|mov     eax, esi
005BF95B|mov     esi, [esi]
005BF95D|mov     [esp+4Ch+var_4], eax
005BF961|push    ebp
005BF962|xor     ecx, ecx
005BF964|lea     eax, [esp+50h+var_4]
005BF968|call    sub_5BF5C0
005BF96D|mov     eax, [esp+50h+arg_C]
005BF971|mov     edx, [esp+50h+var_34]
005BF975|mov     ecx, [esp+50h+var_2C]
005BF979|sub     edx, eax
005BF97B|add     eax, eax
005BF97D|sub     ecx, eax
005BF97F|mov     eax, [esp+50h+var_28]
005BF983|add     esp, 8
005BF986|mov     [esp+48h+var_34], edx
005BF98A|mov     [esp+48h+var_2C], ecx
005BF98E|sub     ebx, eax
005BF990|jmp     short loc_5BFA0F
005BF992|push    0
005BF994|mov     ecx, ebx
005BF996|call    sub_5BF5C0
005BF99B|mov     ecx, [esp+4Ch+var_34]
005BF99F|mov     eax, esi
005BF9A1|mov     esi, [esi]
005BF9A3|mov     [esp+4Ch+var_4], eax
005BF9A7|push    0
005BF9A9|lea     eax, [esp+50h+var_4]
005BF9AD|call    sub_5BF5C0
005BF9B2|mov     eax, [esp+50h+arg_C]
005BF9B6|mov     ecx, [esp+50h+var_30]
005BF9BA|mov     edx, [esp+50h+var_28]
005BF9BE|sub     ebp, eax
005BF9C0|add     eax, eax
005BF9C2|sub     ecx, eax
005BF9C4|mov     eax, [esp+50h+var_38]
005BF9C8|add     esp, 8
005BF9CB|sub     eax, edx
005BF9CD|mov     [esp+48h+var_30], ecx
005BF9D1|mov     [esp+48h+var_38], eax
005BF9D5|jmp     short loc_5BFA0F
005BF9D7|mov     eax, esi
005BF9D9|mov     esi, [esi]
005BF9DB|mov     [esp+48h+var_4], eax
005BF9DF|push    0
005BF9E1|mov     ecx, ebx
005BF9E3|lea     eax, [esp+4Ch+var_4]
005BF9E7|call    sub_5BF5C0
005BF9EC|mov     eax, [esp+4Ch+arg_C]
005BF9F0|mov     edx, [esp+4Ch+var_30]
005BF9F4|mov     ecx, [esp+4Ch+var_38]
005BF9F8|sub     ebp, eax
005BF9FA|add     eax, eax
005BF9FC|sub     edx, eax
005BF9FE|mov     eax, [esp+4Ch+var_28]
005BFA02|add     esp, 4
005BFA05|sub     ecx, eax
005BFA07|mov     [esp+48h+var_30], edx
005BFA0B|mov     [esp+48h+var_38], ecx
005BFA0F|mov     eax, [esp+48h+var_18]
005BFA13|test    eax, eax
005BFA15|jz      short loc_5BFA63
005BFA17|mov     eax, [esp+48h+arg_C]
005BFA1B|mov     ecx, [esp+48h+var_30]
005BFA1F|mov     edx, [esp+48h+var_38]
005BFA23|add     ebp, eax
005BFA25|add     eax, eax
005BFA27|add     ecx, eax
005BFA29|mov     [esp+48h+var_30], ecx
005BFA2D|mov     ecx, [esp+48h+var_28]
005BFA31|add     edx, ecx
005BFA33|mov     ecx, [esp+48h+var_34]
005BFA37|mov     [esp+48h+var_38], edx
005BFA3B|mov     edx, [esp+48h+arg_C]
005BFA3F|add     ecx, edx
005BFA41|mov     edx, [esp+48h+var_2C]
005BFA45|add     edx, eax
005BFA47|mov     eax, [esp+48h+var_14]
005BFA4B|mov     [esp+48h+var_34], ecx
005BFA4F|add     ebx, [esp+48h+var_28]
005BFA53|add     eax, 8
005BFA56|mov     [esp+48h+var_2C], edx
005BFA5A|mov     [esp+48h+var_14], eax
005BFA5E|jmp     loc_5BF6C2
005BFA63|mov     eax, [esp+48h+arg_0]
005BFA67|mov     ecx, [esp+48h+arg_4]
005BFA6B|mov     edx, [esp+48h+var_34]
005BFA6F|pop     edi
005BFA70|pop     esi
005BFA71|mov     [eax], ebp
005BFA73|pop     ebp
005BFA74|mov     [ecx], edx
005BFA76|pop     ebx
005BFA77|add     esp, 38h
005BFA7A|retn
005BFA7B|mov     ecx, [esp+48h+arg_0]
005BFA7F|mov     edx, [esp+48h+arg_4]
005BFA83|pop     edi
005BFA84|pop     esi
005BFA85|mov     [ecx], ebp
005BFA87|pop     ebp
005BFA88|mov     [edx], eax
005BFA8A|pop     ebx
005BFA8B|add     esp, 38h
005BFA8E|retn
