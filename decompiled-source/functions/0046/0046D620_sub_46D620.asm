0046D620|mov     edx, [esp+arg_0]
0046D624|sub     esp, 30h
0046D627|push    edi
0046D628|mov     edi, eax
0046D62A|mov     eax, dword_903A84
0046D62F|mov     ecx, [eax+4C4h]
0046D635|cmp     edx, ecx
0046D637|jl      short loc_46D643
0046D639|mov     ecx, [eax+4CCh]
0046D63F|cmp     edx, ecx
0046D641|jle     short loc_46D647
0046D643|mov     [esp+34h+arg_0], ecx
0046D647|mov     ecx, [eax+4C8h]
0046D64D|mov     edx, [esp+34h+arg_4]
0046D651|cmp     edx, ecx
0046D653|jge     short loc_46D65B
0046D655|mov     [esp+34h+arg_4], ecx
0046D659|jmp     short loc_46D669
0046D65B|mov     eax, [eax+4D0h]
0046D661|cmp     edx, eax
0046D663|jle     short loc_46D669
0046D665|mov     [esp+34h+arg_4], eax
0046D669|lea     eax, [esp+34h+var_28]
0046D66D|push    eax
0046D66E|lea     eax, [esp+38h+arg_0]
0046D672|call    sub_5E9B60
0046D677|mov     ecx, [edi+48h]
0046D67A|test    ecx, ecx
0046D67C|jz      loc_46DD58
0046D682|push    esi
0046D683|lea     esi, [esp+38h+var_30]
0046D687|call    sub_4CADE0
0046D68C|mov     eax, dword_8F3768
0046D691|mov     ecx, [eax+0F0h]
0046D697|mov     edx, dword ptr [esp+38h+var_30]
0046D69B|add     eax, 0F0h
0046D6A0|cmp     edx, ecx
0046D6A2|jge     short loc_46D6A8
0046D6A4|mov     dword ptr [esp+38h+var_30], ecx
0046D6A8|mov     ecx, [eax+8]
0046D6AB|cmp     dword ptr [esp+38h+var_30], ecx
0046D6AF|jle     short loc_46D6B5
0046D6B1|mov     dword ptr [esp+38h+var_30], ecx
0046D6B5|mov     ecx, [eax+4]
0046D6B8|push    ebx
0046D6B9|mov     ebx, dword ptr [esp+3Ch+var_30+4]
0046D6BD|cmp     ebx, ecx
0046D6BF|jge     short loc_46D6C3
0046D6C1|mov     ebx, ecx
0046D6C3|mov     ecx, [eax+0Ch]
0046D6C6|cmp     ebx, ecx
0046D6C8|jle     short loc_46D6CC
0046D6CA|mov     ebx, ecx
0046D6CC|mov     ecx, 0FFFFFFh
0046D6D1|mov     [esp+3Ch+var_14], ecx
0046D6D5|mov     [esp+3Ch+var_4], ecx
0046D6D9|mov     ecx, [edi+48h]
0046D6DC|mov     dl, [ecx+300h]
0046D6E2|test    dl, dl
0046D6E4|push    ebp
0046D6E5|mov     [esp+40h+var_10], 0
0046D6ED|mov     ebp, 2
0046D6F2|jz      loc_46D78A
0046D6F8|mov     esi, [edi+58h]
0046D6FB|test    esi, esi
0046D6FD|jz      short loc_46D72E
0046D6FF|mov     edx, [edi+5Ch]
0046D702|sub     edx, esi
0046D704|sar     edx, 4
0046D707|cmp     edx, ebp
0046D709|jnz     short loc_46D72E
0046D70B|mov     eax, esi
0046D70D|mov     ecx, [eax+10h]
0046D710|mov     edx, [eax+14h]
0046D713|add     eax, 10h
0046D716|mov     [esp+40h+var_10], ecx
0046D71A|mov     ecx, [eax+8]
0046D71D|mov     [esp+40h+var_C], edx
0046D721|mov     edx, [eax+0Ch]
0046D724|mov     [esp+40h+var_8], ecx
0046D728|mov     [esp+40h+var_4], edx
0046D72C|jmp     short loc_46D78A
0046D72E|mov     edx, dword ptr [esp+40h+var_30]
0046D732|mov     esi, [ecx+30Ch]
0046D738|mov     [esp+40h+arg_0], edx
0046D73C|mov     edx, ebx
0046D73E|sub     edx, esi
0046D740|lea     ecx, [esp+40h+arg_0]
0046D744|mov     [esp+40h+arg_4], edx
0046D748|call    sub_42F060
0046D74D|mov     eax, [esp+40h+arg_0]
0046D751|mov     ecx, dword_8F3768
0046D757|mov     ecx, [ecx+110h]
0046D75D|mov     esi, [esp+40h+arg_4]
0046D761|push    eax
0046D762|add     ecx, 834h
0046D768|mov     eax, esi
0046D76A|mov     [esp+44h+var_10], ebp
0046D76E|call    sub_524C10
0046D773|imul    esi, 0B5h
0046D779|mov     edx, [esp+40h+arg_0]
0046D77D|sar     esi, 8
0046D780|sub     esi, eax
0046D782|mov     [esp+40h+var_C], edx
0046D786|mov     [esp+40h+var_8], esi
0046D78A|mov     ecx, [edi+58h]
0046D78D|lea     esi, [edi+54h]
0046D790|xor     eax, eax
0046D792|cmp     ecx, eax
0046D794|jz      short loc_46D7A1
0046D796|push    ecx; Block
0046D797|call    j__free
0046D79C|add     esp, 4
0046D79F|xor     eax, eax
0046D7A1|mov     ecx, dword_8F3768
0046D7A7|mov     [esi+4], eax
0046D7AA|mov     [esi+8], eax
0046D7AD|mov     [esi+0Ch], eax
0046D7B0|mov     eax, dword ptr [esp+40h+var_30]
0046D7B4|mov     ecx, [ecx+110h]
0046D7BA|push    eax
0046D7BB|add     ecx, 834h
0046D7C1|mov     eax, ebx
0046D7C3|mov     [esp+44h+var_20], 1
0046D7CB|call    sub_524C10
0046D7D0|imul    ebx, 0B5h
0046D7D6|mov     edx, dword ptr [esp+40h+var_30]
0046D7DA|sar     ebx, 8
0046D7DD|sub     ebx, eax
0046D7DF|mov     [esp+40h+var_1C], edx
0046D7E3|lea     edx, [esp+40h+var_20]
0046D7E7|mov     eax, esi
0046D7E9|mov     [esp+40h+var_18], ebx
0046D7ED|call    sub_46E510
0046D7F2|mov     eax, [edi+48h]
0046D7F5|mov     cl, [eax+300h]
0046D7FB|test    cl, cl
0046D7FD|jz      loc_46D9AE
0046D803|lea     edx, [esp+40h+var_10]
0046D807|mov     eax, esi
0046D809|call    sub_46E510
0046D80E|mov     al, byte ptr [esp+40h+arg_8]
0046D812|test    al, al
0046D814|mov     ebx, dword ptr [esp+40h+var_28+4]
0046D818|mov     ebp, dword ptr [esp+40h+var_28]
0046D81C|jnz     short loc_46D859
0046D81E|mov     esi, [edi+48h]
0046D821|mov     eax, [esi+308h]
0046D827|mov     ecx, [esi+304h]
0046D82D|sub     eax, ebx
0046D82F|sub     ecx, ebp
0046D831|mov     edx, eax
0046D833|imul    ecx, ecx
0046D836|imul    edx, eax
0046D839|add     ecx, edx
0046D83B|call    sub_6019C0
0046D840|mov     ecx, eax
0046D842|mov     eax, [esi+30Ch]
0046D848|cdq
0046D849|and     edx, 3
0046D84C|add     eax, edx
0046D84E|sar     eax, 2
0046D851|cmp     ecx, eax
0046D853|jl      loc_46DD55
0046D859|mov     eax, [edi+48h]
0046D85C|mov     ecx, [eax+308h]
0046D862|cmp     ecx, ebx
0046D864|jnz     short loc_46D8DE
0046D866|mov     edx, [eax+308h]
0046D86C|mov     ecx, [eax+304h]
0046D872|mov     [esp+40h+arg_4], edx
0046D876|mov     edx, ecx
0046D878|cmp     edx, ebp
0046D87A|mov     edx, [eax+30Ch]
0046D880|jl      short loc_46D886
0046D882|sub     ecx, edx
0046D884|jmp     short loc_46D888
0046D886|add     ecx, edx
0046D888|mov     esi, dword_8F3768
0046D88E|mov     [esp+40h+arg_0], ecx
0046D892|lea     eax, [esi+0F0h]
0046D898|lea     ecx, [esp+40h+arg_0]
0046D89C|call    sub_42F060
0046D8A1|mov     ecx, [esi+110h]
0046D8A7|mov     ebx, [esp+40h+arg_0]
0046D8AB|mov     esi, [esp+40h+arg_4]
0046D8AF|push    ebx
0046D8B0|add     ecx, 834h
0046D8B6|mov     eax, esi
0046D8B8|call    sub_524C10
0046D8BD|imul    esi, 0B5h
0046D8C3|mov     edi, [edi+58h]
0046D8C6|sar     esi, 8
0046D8C9|sub     esi, eax
0046D8CB|add     edi, 10h
0046D8CE|pop     ebp
0046D8CF|mov     [edi+4], ebx
0046D8D2|pop     ebx
0046D8D3|mov     [edi+8], esi
0046D8D6|pop     esi
0046D8D7|pop     edi
0046D8D8|add     esp, 30h
0046D8DB|retn    0Ch
0046D8DE|fild    dword ptr [esp+40h+var_28]
0046D8E2|xor     eax, eax
0046D8E4|cmp     ebx, ecx
0046D8E6|setnle  al
0046D8E9|lea     eax, [eax+eax-1]
0046D8ED|mov     [esp+40h+arg_8], eax
0046D8F1|mov     eax, [edi+48h]
0046D8F4|fisub   dword ptr [eax+304h]
0046D8FA|mov     esi, eax
0046D8FC|fild    dword ptr [esp+40h+var_28+4]
0046D900|fisub   dword ptr [eax+308h]
0046D906|fdivp   st(1), st
0046D908|fild    dword ptr [eax+30Ch]
0046D90E|fld     st(1)
0046D910|fmul    st, st(2)
0046D912|fadd    ds:dbl_7B1680
0046D918|fsqrt
0046D91A|fdivp   st(1), st
0046D91C|fstp    [esp+40h+var_28]
0046D920|fild    [esp+40h+arg_8]
0046D924|fstp    [esp+40h+var_30]
0046D928|fld     [esp+40h+var_28]
0046D92C|fmul    st, st(1)
0046D92E|fmul    [esp+40h+var_30]
0046D932|fiadd   dword ptr [esi+304h]
0046D938|call    __ftol2
0046D93D|fstp    st
0046D93F|fild    dword ptr [esi+308h]
0046D945|mov     [esp+40h+arg_0], eax
0046D949|fld     [esp+40h+var_28]
0046D94D|fmul    [esp+40h+var_30]
0046D951|faddp   st(1), st
0046D953|call    __ftol2
0046D958|mov     esi, dword_8F3768
0046D95E|mov     [esp+40h+arg_4], eax
0046D962|lea     eax, [esi+0F0h]
0046D968|lea     ecx, [esp+40h+arg_0]
0046D96C|call    sub_42F060
0046D971|mov     ecx, [esi+110h]
0046D977|mov     ebx, [esp+40h+arg_0]
0046D97B|mov     esi, [esp+40h+arg_4]
0046D97F|push    ebx
0046D980|add     ecx, 834h
0046D986|mov     eax, esi
0046D988|call    sub_524C10
0046D98D|imul    esi, 0B5h
0046D993|mov     edi, [edi+58h]
0046D996|sar     esi, 8
0046D999|sub     esi, eax
0046D99B|add     edi, 10h
0046D99E|pop     ebp
0046D99F|mov     [edi+4], ebx
0046D9A2|pop     ebx
0046D9A3|mov     [edi+8], esi
0046D9A6|pop     esi
0046D9A7|pop     edi
0046D9A8|add     esp, 30h
0046D9AB|retn    0Ch
0046D9AE|mov     ecx, [eax+31Ch]
0046D9B4|mov     eax, [eax+320h]
0046D9BA|mov     ebx, dword_8F3768
0046D9C0|mov     [esp+40h+arg_0], ecx
0046D9C4|mov     [esp+40h+arg_4], eax
0046D9C8|lea     eax, [ebx+0F0h]
0046D9CE|lea     ecx, [esp+40h+arg_0]
0046D9D2|call    sub_42F060
0046D9D7|mov     ecx, [esp+40h+arg_0]
0046D9DB|push    ecx
0046D9DC|mov     ecx, [ebx+110h]
0046D9E2|mov     ebx, [esp+44h+arg_4]
0046D9E6|add     ecx, 834h
0046D9EC|mov     eax, ebx
0046D9EE|call    sub_524C10
0046D9F3|imul    ebx, 0B5h
0046D9F9|mov     edx, [esp+40h+arg_0]
0046D9FD|sar     ebx, 8
0046DA00|sub     ebx, eax
0046DA02|mov     [esp+40h+var_1C], edx
0046DA06|lea     edx, [esp+40h+var_20]
0046DA0A|mov     eax, esi
0046DA0C|mov     [esp+40h+var_18], ebx
0046DA10|mov     [esp+40h+var_20], ebp
0046DA14|call    sub_46E510
0046DA19|mov     eax, [edi+48h]
0046DA1C|mov     ecx, [eax+324h]
0046DA22|mov     ebx, dword_8F3768
0046DA28|add     eax, 31Ch
0046DA2D|mov     eax, [eax+4]
0046DA30|mov     [esp+40h+arg_0], ecx
0046DA34|mov     [esp+40h+arg_4], eax
0046DA38|lea     eax, [ebx+0F0h]
0046DA3E|lea     ecx, [esp+40h+arg_0]
0046DA42|call    sub_42F060
0046DA47|mov     eax, [esp+40h+arg_0]
0046DA4B|mov     ecx, [ebx+110h]
0046DA51|mov     ebx, [esp+40h+arg_4]
0046DA55|push    eax
0046DA56|add     ecx, 834h
0046DA5C|mov     eax, ebx
0046DA5E|call    sub_524C10
0046DA63|imul    ebx, 0B5h
0046DA69|mov     ecx, [esp+40h+arg_0]
0046DA6D|sar     ebx, 8
0046DA70|sub     ebx, eax
0046DA72|lea     edx, [esp+40h+var_20]
0046DA76|mov     eax, esi
0046DA78|mov     [esp+40h+var_1C], ecx
0046DA7C|mov     [esp+40h+var_18], ebx
0046DA80|mov     [esp+40h+var_20], ebp
0046DA84|call    sub_46E510
0046DA89|mov     eax, [edi+48h]
0046DA8C|mov     ecx, [eax+324h]
0046DA92|mov     ebx, dword_8F3768
0046DA98|add     eax, 31Ch
0046DA9D|mov     eax, [eax+0Ch]
0046DAA0|mov     [esp+40h+arg_0], ecx
0046DAA4|mov     [esp+40h+arg_4], eax
0046DAA8|lea     eax, [ebx+0F0h]
0046DAAE|lea     ecx, [esp+40h+arg_0]
0046DAB2|call    sub_42F060
0046DAB7|mov     ecx, [ebx+110h]
0046DABD|mov     edx, [esp+40h+arg_0]
0046DAC1|mov     ebx, [esp+40h+arg_4]
0046DAC5|push    edx
0046DAC6|add     ecx, 834h
0046DACC|mov     eax, ebx
0046DACE|call    sub_524C10
0046DAD3|imul    ebx, 0B5h
0046DAD9|sar     ebx, 8
0046DADC|sub     ebx, eax
0046DADE|mov     eax, [esp+40h+arg_0]
0046DAE2|mov     [esp+40h+var_1C], eax
0046DAE6|lea     edx, [esp+40h+var_20]
0046DAEA|mov     eax, esi
0046DAEC|mov     [esp+40h+var_18], ebx
0046DAF0|mov     [esp+40h+var_20], ebp
0046DAF4|call    sub_46E510
0046DAF9|mov     eax, [edi+48h]
0046DAFC|add     eax, 31Ch
0046DB01|mov     ecx, [eax]
0046DB03|mov     eax, [eax+0Ch]
0046DB06|mov     ebx, dword_8F3768
0046DB0C|mov     [esp+40h+arg_0], ecx
0046DB10|mov     [esp+40h+arg_4], eax
0046DB14|lea     eax, [ebx+0F0h]
0046DB1A|lea     ecx, [esp+40h+arg_0]
0046DB1E|call    sub_42F060
0046DB23|mov     ecx, [esp+40h+arg_0]
0046DB27|push    ecx
0046DB28|mov     ecx, [ebx+110h]
0046DB2E|mov     ebx, [esp+44h+arg_4]
0046DB32|add     ecx, 834h
0046DB38|mov     eax, ebx
0046DB3A|call    sub_524C10
0046DB3F|imul    ebx, 0B5h
0046DB45|mov     edx, [esp+40h+arg_0]
0046DB49|sar     ebx, 8
0046DB4C|sub     ebx, eax
0046DB4E|mov     [esp+40h+var_1C], edx
0046DB52|lea     edx, [esp+40h+var_20]
0046DB56|mov     eax, esi
0046DB58|mov     [esp+40h+var_18], ebx
0046DB5C|mov     [esp+40h+var_20], ebp
0046DB60|call    sub_46E510
0046DB65|mov     ecx, [edi+48h]
0046DB68|mov     ebx, [ecx+31Ch]
0046DB6E|mov     eax, [ecx+324h]
0046DB74|sub     eax, ebx
0046DB76|cdq
0046DB77|sub     eax, edx
0046DB79|sar     eax, 1
0046DB7B|add     eax, ebx
0046DB7D|mov     ebx, dword_8F3768
0046DB83|mov     [esp+40h+arg_0], eax
0046DB87|mov     eax, [ecx+320h]
0046DB8D|mov     [esp+40h+arg_4], eax
0046DB91|lea     eax, [ebx+0F0h]
0046DB97|lea     ecx, [esp+40h+arg_0]
0046DB9B|call    sub_42F060
0046DBA0|mov     ecx, [esp+40h+arg_0]
0046DBA4|push    ecx
0046DBA5|mov     ecx, [ebx+110h]
0046DBAB|mov     ebx, [esp+44h+arg_4]
0046DBAF|add     ecx, 834h
0046DBB5|mov     eax, ebx
0046DBB7|call    sub_524C10
0046DBBC|imul    ebx, 0B5h
0046DBC2|mov     edx, [esp+40h+arg_0]
0046DBC6|sar     ebx, 8
0046DBC9|sub     ebx, eax
0046DBCB|mov     [esp+40h+var_1C], edx
0046DBCF|lea     edx, [esp+40h+var_20]
0046DBD3|mov     eax, esi
0046DBD5|mov     [esp+40h+var_18], ebx
0046DBD9|mov     [esp+40h+var_20], ebp
0046DBDD|call    sub_46E510
0046DBE2|mov     eax, [edi+48h]
0046DBE5|mov     ecx, [eax+324h]
0046DBEB|mov     ebx, dword_8F3768
0046DBF1|mov     [esp+40h+arg_0], ecx
0046DBF5|mov     ecx, [eax+320h]
0046DBFB|mov     eax, [eax+328h]
0046DC01|sub     eax, ecx
0046DC03|cdq
0046DC04|sub     eax, edx
0046DC06|sar     eax, 1
0046DC08|add     eax, ecx
0046DC0A|mov     [esp+40h+arg_4], eax
0046DC0E|lea     eax, [ebx+0F0h]
0046DC14|lea     ecx, [esp+40h+arg_0]
0046DC18|call    sub_42F060
0046DC1D|mov     ecx, [ebx+110h]
0046DC23|mov     edx, [esp+40h+arg_0]
0046DC27|mov     ebx, [esp+40h+arg_4]
0046DC2B|push    edx
0046DC2C|add     ecx, 834h
0046DC32|mov     eax, ebx
0046DC34|call    sub_524C10
0046DC39|imul    ebx, 0B5h
0046DC3F|sar     ebx, 8
0046DC42|sub     ebx, eax
0046DC44|mov     eax, [esp+40h+arg_0]
0046DC48|mov     [esp+40h+var_1C], eax
0046DC4C|lea     edx, [esp+40h+var_20]
0046DC50|mov     eax, esi
0046DC52|mov     [esp+40h+var_18], ebx
0046DC56|mov     [esp+40h+var_20], ebp
0046DC5A|call    sub_46E510
0046DC5F|mov     ecx, [edi+48h]
0046DC62|mov     ebx, [ecx+31Ch]
0046DC68|mov     eax, [ecx+324h]
0046DC6E|mov     ecx, [ecx+328h]
0046DC74|sub     eax, ebx
0046DC76|cdq
0046DC77|sub     eax, edx
0046DC79|sar     eax, 1
0046DC7B|add     eax, ebx
0046DC7D|mov     ebx, dword_8F3768
0046DC83|mov     [esp+40h+arg_0], eax
0046DC87|mov     [esp+40h+arg_4], ecx
0046DC8B|lea     eax, [ebx+0F0h]
0046DC91|lea     ecx, [esp+40h+arg_0]
0046DC95|call    sub_42F060
0046DC9A|mov     ecx, [ebx+110h]
0046DCA0|mov     edx, [esp+40h+arg_0]
0046DCA4|mov     ebx, [esp+40h+arg_4]
0046DCA8|push    edx
0046DCA9|add     ecx, 834h
0046DCAF|mov     eax, ebx
0046DCB1|call    sub_524C10
0046DCB6|imul    ebx, 0B5h
0046DCBC|sar     ebx, 8
0046DCBF|sub     ebx, eax
0046DCC1|mov     eax, [esp+40h+arg_0]
0046DCC5|mov     [esp+40h+var_1C], eax
0046DCC9|lea     edx, [esp+40h+var_20]
0046DCCD|mov     eax, esi
0046DCCF|mov     [esp+40h+var_18], ebx
0046DCD3|mov     [esp+40h+var_20], ebp
0046DCD7|call    sub_46E510
0046DCDC|mov     edi, [edi+48h]
0046DCDF|mov     ecx, [edi+31Ch]
0046DCE5|mov     eax, [edi+328h]
0046DCEB|mov     [esp+40h+arg_0], ecx
0046DCEF|mov     ecx, [edi+320h]
0046DCF5|mov     edi, dword_8F3768
0046DCFB|sub     eax, ecx
0046DCFD|cdq
0046DCFE|sub     eax, edx
0046DD00|sar     eax, 1
0046DD02|add     eax, ecx
0046DD04|mov     [esp+40h+arg_4], eax
0046DD08|lea     eax, [edi+0F0h]
0046DD0E|lea     ecx, [esp+40h+arg_0]
0046DD12|call    sub_42F060
0046DD17|mov     ecx, [edi+110h]
0046DD1D|mov     ebx, [esp+40h+arg_0]
0046DD21|mov     edi, [esp+40h+arg_4]
0046DD25|push    ebx
0046DD26|add     ecx, 834h
0046DD2C|mov     eax, edi
0046DD2E|call    sub_524C10
0046DD33|imul    edi, 0B5h
0046DD39|sar     edi, 8
0046DD3C|sub     edi, eax
0046DD3E|lea     edx, [esp+40h+var_20]
0046DD42|mov     eax, esi
0046DD44|mov     [esp+40h+var_1C], ebx
0046DD48|mov     [esp+40h+var_18], edi
0046DD4C|mov     [esp+40h+var_20], ebp
0046DD50|call    sub_46E510
0046DD55|pop     ebp
0046DD56|pop     ebx
0046DD57|pop     esi
0046DD58|pop     edi
0046DD59|add     esp, 30h
0046DD5C|retn    0Ch
