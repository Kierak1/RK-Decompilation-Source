0072D717|push    ebp
0072D718|lea     ebp, [esp-5Ch]
0072D71C|sub     esp, 0A0h
0072D722|push    esi
0072D723|mov     esi, [ebp+5Ch+arg_C]
0072D726|push    edi
0072D727|lea     edi, [ebp+5Ch+var_80]
0072D72A|movsd
0072D72B|movsd
0072D72C|movsd
0072D72D|movsd
0072D72E|mov     esi, [ebp+5Ch+arg_10]
0072D731|lea     edi, [ebp+5Ch+var_50]
0072D734|movsd
0072D735|movsd
0072D736|movsd
0072D737|movsd
0072D738|fld     [ebp+5Ch+var_50]
0072D73B|fadd    [ebp+5Ch+var_80]
0072D73E|fld     [ebp+5Ch+var_4C]
0072D741|mov     esi, [ebp+5Ch+arg_14]
0072D744|fadd    [ebp+5Ch+var_7C]
0072D747|lea     edi, [ebp+5Ch+var_20]
0072D74A|fld     [ebp+5Ch+var_48]
0072D74D|movsd
0072D74E|fadd    [ebp+5Ch+var_78]
0072D751|fld     [ebp+5Ch+var_44]
0072D754|fadd    [ebp+5Ch+var_74]
0072D757|fld     [ebp+5Ch+var_80]
0072D75A|movsd
0072D75B|fsub    [ebp+5Ch+var_50]
0072D75E|fld     [ebp+5Ch+var_7C]
0072D761|fsub    [ebp+5Ch+var_4C]
0072D764|movsd
0072D765|fstp    [ebp+5Ch+var_C]
0072D768|fld     [ebp+5Ch+var_78]
0072D76B|fsub    [ebp+5Ch+var_48]
0072D76E|movsd
0072D76F|mov     esi, [ebp+5Ch+arg_18]
0072D772|fstp    [ebp+5Ch+var_8]
0072D775|lea     edi, [ebp+5Ch+var_70]
0072D778|fld     [ebp+5Ch+var_74]
0072D77B|movsd
0072D77C|fsub    [ebp+5Ch+var_44]
0072D77F|movsd
0072D780|fstp    [ebp+5Ch+var_4]
0072D783|fld     st(1)
0072D785|fmul    st, st(2)
0072D787|movsd
0072D788|fld     st(3)
0072D78A|fmul    st, st(4)
0072D78C|movsd
0072D78D|faddp   st(1), st
0072D78F|fld     st(4)
0072D791|fmul    st, st(5)
0072D793|faddp   st(1), st
0072D795|fld     st(5)
0072D797|fmul    st, st(6)
0072D799|faddp   st(1), st
0072D79B|fld     [ebp+5Ch+var_4]
0072D79E|fmul    [ebp+5Ch+var_4]
0072D7A1|fld     [ebp+5Ch+var_8]
0072D7A4|fmul    [ebp+5Ch+var_8]
0072D7A7|faddp   st(1), st
0072D7A9|fld     [ebp+5Ch+var_C]
0072D7AC|fmul    [ebp+5Ch+var_C]
0072D7AF|faddp   st(1), st
0072D7B1|fld     st(2)
0072D7B3|fmul    st, st(3)
0072D7B5|faddp   st(1), st
0072D7B7|fcompp
0072D7B9|fstp    st
0072D7BB|fstp    st
0072D7BD|fstp    st
0072D7BF|fnstsw  ax
0072D7C1|fstp    st
0072D7C3|fstp    st
0072D7C5|test    ah, 41h
0072D7C8|jnz     short loc_72D7F4
0072D7CA|fld     [ebp+5Ch+var_80]
0072D7CD|lea     esi, [ebp+5Ch+var_30]
0072D7D0|fchs
0072D7D2|lea     edi, [ebp+5Ch+var_80]
0072D7D5|fstp    [ebp+5Ch+var_30]
0072D7D8|fld     [ebp+5Ch+var_7C]
0072D7DB|fchs
0072D7DD|fstp    [ebp+5Ch+var_2C]
0072D7E0|fld     [ebp+5Ch+var_78]
0072D7E3|fchs
0072D7E5|fstp    [ebp+5Ch+var_28]
0072D7E8|fld     [ebp+5Ch+var_74]
0072D7EB|fchs
0072D7ED|fstp    [ebp+5Ch+var_24]
0072D7F0|movsd
0072D7F1|movsd
0072D7F2|movsd
0072D7F3|movsd
0072D7F4|fld     [ebp+5Ch+var_20]
0072D7F7|fadd    [ebp+5Ch+var_50]
0072D7FA|fld     [ebp+5Ch+var_1C]
0072D7FD|fadd    [ebp+5Ch+var_4C]
0072D800|fld     [ebp+5Ch+var_18]
0072D803|fadd    [ebp+5Ch+var_48]
0072D806|fld     [ebp+5Ch+var_14]
0072D809|fadd    [ebp+5Ch+var_44]
0072D80C|fld     [ebp+5Ch+var_50]
0072D80F|fsub    [ebp+5Ch+var_20]
0072D812|fld     [ebp+5Ch+var_4C]
0072D815|fsub    [ebp+5Ch+var_1C]
0072D818|fstp    [ebp+5Ch+var_C]
0072D81B|fld     [ebp+5Ch+var_48]
0072D81E|fsub    [ebp+5Ch+var_18]
0072D821|fstp    [ebp+5Ch+var_8]
0072D824|fld     [ebp+5Ch+var_44]
0072D827|fsub    [ebp+5Ch+var_14]
0072D82A|fstp    [ebp+5Ch+var_4]
0072D82D|fld     st(1)
0072D82F|fmul    st, st(2)
0072D831|fld     st(3)
0072D833|fmul    st, st(4)
0072D835|faddp   st(1), st
0072D837|fld     st(4)
0072D839|fmul    st, st(5)
0072D83B|faddp   st(1), st
0072D83D|fld     st(5)
0072D83F|fmul    st, st(6)
0072D841|faddp   st(1), st
0072D843|fld     [ebp+5Ch+var_4]
0072D846|fmul    [ebp+5Ch+var_4]
0072D849|fld     [ebp+5Ch+var_8]
0072D84C|fmul    [ebp+5Ch+var_8]
0072D84F|faddp   st(1), st
0072D851|fld     [ebp+5Ch+var_C]
0072D854|fmul    [ebp+5Ch+var_C]
0072D857|faddp   st(1), st
0072D859|fld     st(2)
0072D85B|fmul    st, st(3)
0072D85D|faddp   st(1), st
0072D85F|fcompp
0072D861|fstp    st
0072D863|fstp    st
0072D865|fstp    st
0072D867|fnstsw  ax
0072D869|fstp    st
0072D86B|test    ah, 41h
0072D86E|fstp    st
0072D870|jnz     short loc_72D89C
0072D872|fld     [ebp+5Ch+var_20]
0072D875|lea     esi, [ebp+5Ch+var_30]
0072D878|fchs
0072D87A|lea     edi, [ebp+5Ch+var_20]
0072D87D|fstp    [ebp+5Ch+var_30]
0072D880|fld     [ebp+5Ch+var_1C]
0072D883|fchs
0072D885|fstp    [ebp+5Ch+var_2C]
0072D888|fld     [ebp+5Ch+var_18]
0072D88B|fchs
0072D88D|fstp    [ebp+5Ch+var_28]
0072D890|fld     [ebp+5Ch+var_14]
0072D893|fchs
0072D895|fstp    [ebp+5Ch+var_24]
0072D898|movsd
0072D899|movsd
0072D89A|movsd
0072D89B|movsd
0072D89C|fld     [ebp+5Ch+var_70]
0072D89F|fadd    [ebp+5Ch+var_20]
0072D8A2|fld     [ebp+5Ch+var_6C]
0072D8A5|fadd    [ebp+5Ch+var_1C]
0072D8A8|fld     [ebp+5Ch+var_68]
0072D8AB|fadd    [ebp+5Ch+var_18]
0072D8AE|fld     [ebp+5Ch+var_64]
0072D8B1|fadd    [ebp+5Ch+var_14]
0072D8B4|fld     [ebp+5Ch+var_20]
0072D8B7|fsub    [ebp+5Ch+var_70]
0072D8BA|fld     [ebp+5Ch+var_1C]
0072D8BD|fsub    [ebp+5Ch+var_6C]
0072D8C0|fstp    [ebp+5Ch+var_C]
0072D8C3|fld     [ebp+5Ch+var_18]
0072D8C6|fsub    [ebp+5Ch+var_68]
0072D8C9|fstp    [ebp+5Ch+var_8]
0072D8CC|fld     [ebp+5Ch+var_14]
0072D8CF|fsub    [ebp+5Ch+var_64]
0072D8D2|fstp    [ebp+5Ch+var_4]
0072D8D5|fld     st(1)
0072D8D7|fmul    st, st(2)
0072D8D9|fld     st(3)
0072D8DB|fmul    st, st(4)
0072D8DD|faddp   st(1), st
0072D8DF|fld     st(4)
0072D8E1|fmul    st, st(5)
0072D8E3|faddp   st(1), st
0072D8E5|fld     st(5)
0072D8E7|fmul    st, st(6)
0072D8E9|faddp   st(1), st
0072D8EB|fld     [ebp+5Ch+var_4]
0072D8EE|fmul    [ebp+5Ch+var_4]
0072D8F1|fld     [ebp+5Ch+var_8]
0072D8F4|fmul    [ebp+5Ch+var_8]
0072D8F7|faddp   st(1), st
0072D8F9|fld     [ebp+5Ch+var_C]
0072D8FC|fmul    [ebp+5Ch+var_C]
0072D8FF|faddp   st(1), st
0072D901|fld     st(2)
0072D903|fmul    st, st(3)
0072D905|faddp   st(1), st
0072D907|fcompp
0072D909|fstp    st
0072D90B|fstp    st
0072D90D|fstp    st
0072D90F|fnstsw  ax
0072D911|fstp    st
0072D913|test    ah, 41h
0072D916|fstp    st
0072D918|jnz     short loc_72D944
0072D91A|fld     [ebp+5Ch+var_70]
0072D91D|lea     esi, [ebp+5Ch+var_30]
0072D920|fchs
0072D922|lea     edi, [ebp+5Ch+var_70]
0072D925|fstp    [ebp+5Ch+var_30]
0072D928|fld     [ebp+5Ch+var_6C]
0072D92B|fchs
0072D92D|fstp    [ebp+5Ch+var_2C]
0072D930|fld     [ebp+5Ch+var_68]
0072D933|fchs
0072D935|fstp    [ebp+5Ch+var_28]
0072D938|fld     [ebp+5Ch+var_64]
0072D93B|fchs
0072D93D|fstp    [ebp+5Ch+var_24]
0072D940|movsd
0072D941|movsd
0072D942|movsd
0072D943|movsd
0072D944|lea     eax, [ebp+5Ch+var_50]
0072D947|push    eax
0072D948|lea     eax, [ebp+5Ch+var_30]
0072D94B|push    eax
0072D94C|call    sub_72C3C3
0072D951|lea     eax, [ebp+5Ch+var_80]
0072D954|push    eax
0072D955|lea     eax, [ebp+5Ch+var_30]
0072D958|push    eax
0072D959|lea     eax, [ebp+5Ch+var_40]
0072D95C|push    eax
0072D95D|call    sub_72C30D
0072D962|lea     esi, [ebp+5Ch+var_40]
0072D965|lea     edi, [ebp+5Ch+var_60]
0072D968|movsd
0072D969|movsd
0072D96A|lea     eax, [ebp+5Ch+var_60]
0072D96D|movsd
0072D96E|push    eax
0072D96F|lea     eax, [ebp+5Ch+var_90]
0072D972|push    eax
0072D973|movsd
0072D974|call    sub_72C47D
0072D979|lea     eax, [ebp+5Ch+var_20]
0072D97C|push    eax
0072D97D|lea     eax, [ebp+5Ch+var_30]
0072D980|push    eax
0072D981|lea     eax, [ebp+5Ch+var_40]
0072D984|push    eax
0072D985|call    sub_72C30D
0072D98A|lea     esi, [ebp+5Ch+var_40]
0072D98D|lea     edi, [ebp+5Ch+var_60]
0072D990|movsd
0072D991|movsd
0072D992|lea     eax, [ebp+5Ch+var_60]
0072D995|movsd
0072D996|push    eax
0072D997|lea     eax, [ebp+5Ch+var_10]
0072D99A|push    eax
0072D99B|movsd
0072D99C|call    sub_72C47D
0072D9A1|lea     eax, [ebp+5Ch+var_60]
0072D9A4|fld     [ebp+5Ch+var_90]
0072D9A7|push    eax
0072D9A8|fadd    [ebp+5Ch+var_10]
0072D9AB|lea     eax, [ebp+5Ch+var_A0]
0072D9AE|fld     [ebp+5Ch+var_8C]
0072D9B1|push    eax
0072D9B2|fadd    [ebp+5Ch+var_C]
0072D9B5|fstp    [ebp+5Ch+var_3C]
0072D9B8|fld     [ebp+5Ch+var_88]
0072D9BB|fadd    [ebp+5Ch+var_8]
0072D9BE|fstp    [ebp+5Ch+var_38]
0072D9C1|fld     [ebp+5Ch+var_84]
0072D9C4|fadd    [ebp+5Ch+var_4]
0072D9C7|fld     ds:flt_7AA598
0072D9CD|fld     st(2)
0072D9CF|fmul    st, st(1)
0072D9D1|fstp    [ebp+5Ch+var_60]
0072D9D4|fld     [ebp+5Ch+var_3C]
0072D9D7|fmul    st, st(1)
0072D9D9|fstp    [ebp+5Ch+var_5C]
0072D9DC|fld     [ebp+5Ch+var_38]
0072D9DF|fmul    st, st(1)
0072D9E1|fstp    [ebp+5Ch+var_58]
0072D9E4|fld     st(1)
0072D9E6|fmul    st, st(1)
0072D9E8|fstp    [ebp+5Ch+var_54]
0072D9EB|fstp    st
0072D9ED|fstp    st
0072D9EF|fstp    st
0072D9F1|call    sub_72C501
0072D9F6|lea     eax, [ebp+5Ch+var_A0]
0072D9F9|push    eax
0072D9FA|lea     eax, [ebp+5Ch+var_50]
0072D9FD|push    eax
0072D9FE|lea     eax, [ebp+5Ch+var_40]
0072DA01|push    eax
0072DA02|call    sub_72C30D
0072DA07|mov     edi, [ebp+5Ch+arg_0]
0072DA0A|lea     esi, [ebp+5Ch+var_40]
0072DA0D|movsd
0072DA0E|movsd
0072DA0F|lea     eax, [ebp+5Ch+var_20]
0072DA12|movsd
0072DA13|push    eax
0072DA14|lea     eax, [ebp+5Ch+var_30]
0072DA17|push    eax
0072DA18|movsd
0072DA19|call    sub_72C3C3
0072DA1E|lea     eax, [ebp+5Ch+var_50]
0072DA21|push    eax
0072DA22|lea     eax, [ebp+5Ch+var_30]
0072DA25|push    eax
0072DA26|lea     eax, [ebp+5Ch+var_40]
0072DA29|push    eax
0072DA2A|call    sub_72C30D
0072DA2F|lea     esi, [ebp+5Ch+var_40]
0072DA32|lea     edi, [ebp+5Ch+var_60]
0072DA35|movsd
0072DA36|movsd
0072DA37|lea     eax, [ebp+5Ch+var_60]
0072DA3A|movsd
0072DA3B|push    eax
0072DA3C|lea     eax, [ebp+5Ch+var_90]
0072DA3F|push    eax
0072DA40|movsd
0072DA41|call    sub_72C47D
0072DA46|lea     eax, [ebp+5Ch+var_70]
0072DA49|push    eax
0072DA4A|lea     eax, [ebp+5Ch+var_30]
0072DA4D|push    eax
0072DA4E|lea     eax, [ebp+5Ch+var_40]
0072DA51|push    eax
0072DA52|call    sub_72C30D
0072DA57|lea     esi, [ebp+5Ch+var_40]
0072DA5A|lea     edi, [ebp+5Ch+var_60]
0072DA5D|movsd
0072DA5E|movsd
0072DA5F|lea     eax, [ebp+5Ch+var_60]
0072DA62|movsd
0072DA63|push    eax
0072DA64|lea     eax, [ebp+5Ch+var_10]
0072DA67|push    eax
0072DA68|movsd
0072DA69|call    sub_72C47D
0072DA6E|fld     [ebp+5Ch+var_90]
0072DA71|fadd    [ebp+5Ch+var_10]
0072DA74|fld     [ebp+5Ch+var_8C]
0072DA77|fadd    [ebp+5Ch+var_C]
0072DA7A|fstp    [ebp+5Ch+var_3C]
0072DA7D|fld     [ebp+5Ch+var_88]
0072DA80|fadd    [ebp+5Ch+var_8]
0072DA83|fstp    [ebp+5Ch+var_38]
0072DA86|fld     [ebp+5Ch+var_84]
0072DA89|fadd    [ebp+5Ch+var_4]
0072DA8C|fld     ds:flt_7AA598
0072DA92|fld     st(2)
0072DA94|fmul    st, st(1)
0072DA96|fstp    [ebp+5Ch+var_60]
0072DA99|fld     [ebp+5Ch+var_3C]
0072DA9C|fmul    st, st(1)
0072DA9E|fstp    [ebp+5Ch+var_5C]
0072DAA1|fld     [ebp+5Ch+var_38]
0072DAA4|fmul    st, st(1)
0072DAA6|fstp    [ebp+5Ch+var_58]
0072DAA9|fld     st(1)
0072DAAB|fmul    st, st(1)
0072DAAD|fstp    [ebp+5Ch+var_54]
0072DAB0|fstp    st
0072DAB2|lea     eax, [ebp+5Ch+var_60]
0072DAB5|fstp    st
0072DAB7|push    eax
0072DAB8|fstp    st
0072DABA|lea     eax, [ebp+5Ch+var_A0]
0072DABD|push    eax
0072DABE|call    sub_72C501
0072DAC3|lea     eax, [ebp+5Ch+var_A0]
0072DAC6|push    eax
0072DAC7|lea     eax, [ebp+5Ch+var_20]
0072DACA|push    eax
0072DACB|lea     eax, [ebp+5Ch+var_40]
0072DACE|push    eax
0072DACF|call    sub_72C30D
0072DAD4|mov     edi, [ebp+5Ch+arg_4]
0072DAD7|lea     esi, [ebp+5Ch+var_40]
0072DADA|movsd
0072DADB|movsd
0072DADC|movsd
0072DADD|movsd
0072DADE|mov     edi, [ebp+5Ch+arg_8]
0072DAE1|lea     esi, [ebp+5Ch+var_20]
0072DAE4|movsd
0072DAE5|movsd
0072DAE6|movsd
0072DAE7|movsd
0072DAE8|pop     edi
0072DAE9|pop     esi
0072DAEA|add     ebp, 5Ch ; '\'
0072DAED|leave
0072DAEE|retn    1Ch
