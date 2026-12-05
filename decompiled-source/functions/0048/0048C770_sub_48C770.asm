0048C770|sub     esp, 28h
0048C773|push    esi
0048C774|mov     esi, ecx
0048C776|mov     ecx, dword_8F36D8
0048C77C|mov     eax, [esi]
0048C77E|push    edi
0048C77F|push    ecx
0048C780|mov     ecx, esi
0048C782|call    dword ptr [eax+70h]
0048C785|lea     edx, [esp+30h+var_18]
0048C789|push    edx
0048C78A|lea     eax, [esp+34h+arg_0]
0048C78E|call    sub_5E9B60
0048C793|mov     ecx, [eax]
0048C795|mov     [esp+30h+arg_0], ecx
0048C799|mov     edi, [eax+4]
0048C79C|mov     eax, ecx
0048C79E|cdq
0048C79F|and     edx, 1Fh
0048C7A2|add     eax, edx
0048C7A4|mov     ecx, eax
0048C7A6|mov     eax, edi
0048C7A8|cdq
0048C7A9|and     edx, 1Fh
0048C7AC|add     eax, edx
0048C7AE|sar     ecx, 5
0048C7B1|sar     eax, 5
0048C7B4|mov     [esp+30h+arg_0], ecx
0048C7B8|shl     ecx, 5
0048C7BB|mov     [esp+30h+arg_4], eax
0048C7BF|shl     eax, 5
0048C7C2|mov     [esp+30h+var_10], ecx
0048C7C6|dec     ecx
0048C7C7|mov     [esp+30h+var_C], eax
0048C7CB|dec     eax
0048C7CC|mov     [esp+30h+var_8], ecx
0048C7D0|mov     [esp+30h+var_4], eax
0048C7D4|mov     eax, [esi]
0048C7D6|mov     ecx, esi
0048C7D8|call    dword ptr [eax+0CCh]
0048C7DE|mov     eax, [esi+88h]
0048C7E4|mov     ecx, [esp+30h+arg_0]
0048C7E8|mov     edx, ecx
0048C7EA|sub     edx, eax
0048C7EC|mov     [esp+30h+var_18], edx
0048C7F0|mov     edx, [esp+30h+arg_4]
0048C7F4|fild    [esp+30h+var_18]
0048C7F8|mov     [esp+30h+var_1C], eax
0048C7FC|mov     eax, [esi+8Ch]
0048C802|mov     edi, edx
0048C804|sub     edi, eax
0048C806|mov     [esp+30h+var_18], edi
0048C80A|fild    [esp+30h+var_18]
0048C80E|mov     [esp+30h+var_20], eax
0048C812|mov     [esi+88h], ecx
0048C818|mov     [esi+8Ch], edx
0048C81E|fstp    [esp+30h+var_28]
0048C822|fild    [esp+30h+var_1C]
0048C826|fstp    [esp+30h+var_24]
0048C82A|fild    [esp+30h+var_20]
0048C82E|fstp    [esp+30h+var_20]
0048C832|fld     ds:String2
0048C838|fld     st(1)
0048C83A|fucompp
0048C83C|fnstsw  ax
0048C83E|test    ah, 44h
0048C841|jp      short loc_48C871
0048C843|fld     ds:String2
0048C849|fld     [esp+30h+var_28]
0048C84D|fucompp
0048C84F|fnstsw  ax
0048C851|test    ah, 44h
0048C854|jp      short loc_48C871
0048C856|mov     eax, [esi]
0048C858|fstp    st
0048C85A|lea     ecx, [esp+30h+var_10]
0048C85E|push    ecx
0048C85F|lea     edx, [esp+34h+arg_0]
0048C863|push    edx
0048C864|mov     ecx, esi
0048C866|call    dword ptr [eax+0C4h]
0048C86C|jmp     loc_48C9A9
0048C871|fcom    ds:String2
0048C877|fld     st
0048C879|fnstsw  ax
0048C87B|test    ah, 1
0048C87E|jz      short loc_48C882
0048C880|fchs
0048C882|fld     [esp+30h+var_28]
0048C886|fcomp   ds:String2
0048C88C|fld     [esp+30h+var_28]
0048C890|fnstsw  ax
0048C892|test    ah, 1
0048C895|jz      short loc_48C899
0048C897|fchs
0048C899|fxch    st(1)
0048C89B|fcomp   st(1)
0048C89D|fnstsw  ax
0048C89F|fstp    st
0048C8A1|test    ah, 41h
0048C8A4|jnz     short loc_48C8F0
0048C8A6|fcom    ds:String2
0048C8AC|mov     [esp+30h+var_1C], 1
0048C8B4|fnstsw  ax
0048C8B6|test    ah, 41h
0048C8B9|jz      short loc_48C8C3
0048C8BB|mov     [esp+30h+var_1C], 0FFFFFFFFh
0048C8C3|fild    [esp+30h+var_1C]
0048C8C7|fstp    [esp+30h+var_1C]
0048C8CB|fcom    ds:String2
0048C8D1|fld     st
0048C8D3|fnstsw  ax
0048C8D5|test    ah, 1
0048C8D8|jz      short loc_48C8DC
0048C8DA|fchs
0048C8DC|fld     [esp+30h+var_28]
0048C8E0|fdiv    st, st(1)
0048C8E2|fstp    [esp+30h+var_18]
0048C8E6|fstp    st
0048C8E8|fcom    ds:String2
0048C8EE|jmp     short loc_48C948
0048C8F0|fld     [esp+30h+var_28]
0048C8F4|mov     [esp+30h+var_1C], 1
0048C8FC|fcomp   ds:String2
0048C902|fnstsw  ax
0048C904|test    ah, 41h
0048C907|jz      short loc_48C911
0048C909|mov     [esp+30h+var_1C], 0FFFFFFFFh
0048C911|fild    [esp+30h+var_1C]
0048C915|fstp    [esp+30h+var_18]
0048C919|fld     [esp+30h+var_28]
0048C91D|fcomp   ds:String2
0048C923|fld     [esp+30h+var_28]
0048C927|fnstsw  ax
0048C929|test    ah, 1
0048C92C|jz      short loc_48C930
0048C92E|fchs
0048C930|fxch    st(1)
0048C932|fdiv    st, st(1)
0048C934|fstp    [esp+30h+var_1C]
0048C938|fstp    st
0048C93A|fld     [esp+30h+var_28]
0048C93E|fcomp   ds:String2
0048C944|fld     [esp+30h+var_28]
0048C948|fnstsw  ax
0048C94A|test    ah, 1
0048C94D|jz      short loc_48C951
0048C94F|fchs
0048C951|call    __ftol2
0048C956|test    eax, eax
0048C958|jl      short loc_48C9A9
0048C95A|lea     edi, [eax+1]
0048C95D|lea     ecx, [ecx+0]
0048C960|fld     [esp+30h+var_24]
0048C964|call    __ftol2
0048C969|fld     [esp+30h+var_20]
0048C96D|mov     [esp+30h+arg_0], eax
0048C971|call    __ftol2
0048C976|fld     [esp+30h+var_1C]
0048C97A|fadd    [esp+30h+var_24]
0048C97E|lea     ecx, [esp+30h+var_10]
0048C982|push    ecx
0048C983|lea     edx, [esp+34h+arg_0]
0048C987|fstp    [esp+34h+var_24]
0048C98B|mov     [esp+34h+arg_4], eax
0048C98F|fld     [esp+34h+var_18]
0048C993|mov     eax, [esi]
0048C995|fadd    [esp+34h+var_20]
0048C999|push    edx
0048C99A|mov     ecx, esi
0048C99C|fstp    [esp+38h+var_20]
0048C9A0|call    dword ptr [eax+0C4h]
0048C9A6|dec     edi
0048C9A7|jnz     short loc_48C960
0048C9A9|mov     ecx, [esp+30h+var_10]
0048C9AD|mov     edx, [esp+30h+var_C]
0048C9B1|mov     edi, dword_85324C
0048C9B7|push    0Bh
0048C9B9|push    0
0048C9BB|sub     esp, 10h
0048C9BE|mov     eax, esp
0048C9C0|mov     [eax], ecx
0048C9C2|mov     ecx, [esp+48h+var_8]
0048C9C6|mov     [eax+4], edx
0048C9C9|mov     edx, [esp+48h+var_4]
0048C9CD|mov     [eax+8], ecx
0048C9D0|mov     [eax+0Ch], edx
0048C9D3|call    sub_4895A0
0048C9D8|push    0
0048C9DA|push    esi
0048C9DB|lea     eax, [esp+38h+var_10]
0048C9DF|call    sub_48C280
0048C9E4|pop     edi
0048C9E5|pop     esi
0048C9E6|add     esp, 28h
0048C9E9|retn    8
