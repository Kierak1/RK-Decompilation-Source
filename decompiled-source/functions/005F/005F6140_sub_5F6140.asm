005F6140|sub     esp, 14h
005F6143|push    esi
005F6144|push    edi
005F6145|mov     esi, ecx
005F6147|mov     edx, eax
005F6149|mov     edi, [edx]
005F614B|lea     ecx, [esi+108h]
005F6151|mov     [ecx], edi
005F6153|mov     edi, [edx+4]
005F6156|mov     [ecx+4], edi
005F6159|mov     edx, [edx+8]
005F615C|mov     [ecx+8], edx
005F615F|fld     dword ptr [eax+8]
005F6162|fld     dword ptr [eax+4]
005F6165|lea     ecx, [esi+114h]
005F616B|fld     st
005F616D|mov     edx, ecx
005F616F|fmul    st, st(1)
005F6171|push    ecx
005F6172|fld     st(2)
005F6174|push    ecx
005F6175|fmul    st, st(3)
005F6177|faddp   st(1), st
005F6179|fsqrt
005F617B|fstp    st(2)
005F617D|fstp    st
005F617F|fld     ds:flt_7E434C
005F6185|fmul    st, st(1)
005F6187|fst     [esp+24h+var_14]
005F618B|fstp    [esp+24h+var_C]
005F618F|mov     edi, [esp+24h+var_C]
005F6193|fld     dword ptr [eax+8]
005F6196|fmul    ds:flt_7B1664
005F619C|fstp    [esp+24h+var_8]
005F61A0|fld     dword ptr [eax+4]
005F61A3|mov     [edx], edi
005F61A5|fmul    ds:flt_7E434C
005F61AB|mov     edi, [esp+24h+var_8]
005F61AF|mov     [edx+4], edi
005F61B2|fstp    [esp+24h+var_4]
005F61B6|mov     edi, [esp+24h+var_4]
005F61BA|mov     [edx+8], edi
005F61BD|fmul    ds:flt_7B1664
005F61C3|lea     edi, [esi+120h]
005F61C9|fst     [esp+24h+var_10]
005F61CD|fstp    [esp+24h+var_C]
005F61D1|mov     edx, [esp+24h+var_C]
005F61D5|fld     dword ptr [eax+8]
005F61D8|fmul    ds:flt_7B1664
005F61DE|fstp    [esp+24h+var_8]
005F61E2|fld     dword ptr [eax+4]
005F61E5|mov     eax, edi
005F61E7|fmul    ds:flt_7E434C
005F61ED|mov     [eax], edx
005F61EF|mov     edx, [esp+24h+var_8]
005F61F3|mov     [eax+4], edx
005F61F6|fstp    [esp+24h+var_4]
005F61FA|mov     edx, [esp+24h+var_4]
005F61FE|mov     [eax+8], edx
005F6201|call    sub_72A793
005F6206|push    edi
005F6207|push    edi
005F6208|call    sub_72A793
005F620D|mov     eax, [esp+1Ch+var_14]
005F6211|mov     [esp+1Ch+var_C], eax
005F6215|mov     edx, [esp+1Ch+var_C]
005F6219|lea     eax, [esi+138h]
005F621F|mov     ecx, eax
005F6221|mov     [ecx], edx
005F6223|mov     [esp+1Ch+var_8], 3F000000h
005F622B|mov     edx, [esp+1Ch+var_8]
005F622F|mov     [ecx+4], edx
005F6232|mov     [esp+1Ch+var_4], 0
005F623A|mov     edx, [esp+1Ch+var_4]
005F623E|mov     [ecx+8], edx
005F6241|mov     ecx, [esp+1Ch+var_10]
005F6245|mov     [esp+1Ch+var_C], ecx
005F6249|mov     [esp+1Ch+var_8], 3F000000h
005F6251|mov     [esp+1Ch+var_4], 0
005F6259|add     esi, 144h
005F625F|mov     edx, esi
005F6261|mov     [edx], ecx
005F6263|mov     ecx, [esp+1Ch+var_8]
005F6267|mov     [edx+4], ecx
005F626A|mov     ecx, [esp+1Ch+var_4]
005F626E|push    eax
005F626F|push    eax
005F6270|mov     [edx+8], ecx
005F6273|call    sub_72A793
005F6278|push    esi
005F6279|push    esi
005F627A|call    sub_72A793
005F627F|pop     edi
005F6280|pop     esi
005F6281|add     esp, 14h
005F6284|retn
