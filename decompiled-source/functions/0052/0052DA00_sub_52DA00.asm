0052DA00|sub     esp, 10h
0052DA03|push    ebx
0052DA04|push    ebp
0052DA05|push    esi
0052DA06|push    edi
0052DA07|mov     esi, ecx
0052DA09|call    sub_52D1F0
0052DA0E|movzx   eax, word ptr [esi+8Ch]
0052DA15|mov     ecx, [esi+80h]
0052DA1B|mov     edi, [ecx+eax*8]
0052DA1E|mov     ebx, [ecx+eax*8+4]
0052DA22|mov     edx, [esi]
0052DA24|lea     eax, [ecx+eax*8]
0052DA27|lea     eax, [esp+20h+var_8]
0052DA2B|push    eax
0052DA2C|mov     ecx, esi
0052DA2E|call    dword ptr [edx+40h]
0052DA31|mov     edx, [eax]
0052DA33|mov     ecx, [eax+4]
0052DA36|mov     eax, [esi+4Ch]
0052DA39|sub     ebx, ecx
0052DA3B|mov     ecx, [esi+48h]
0052DA3E|sub     edi, edx
0052DA40|mov     edx, edi
0052DA42|mov     edi, [esi+4Ch]
0052DA45|imul    ecx, edx
0052DA48|imul    edi, ebx
0052DA4B|mov     ebp, eax
0052DA4D|imul    ebp, eax
0052DA50|add     edi, ecx
0052DA52|mov     ecx, [esi+48h]
0052DA55|mov     eax, ebx
0052DA57|imul    ecx, ecx
0052DA5A|imul    eax, ebx
0052DA5D|mov     ebx, edx
0052DA5F|imul    ebx, edx
0052DA62|add     eax, ebx
0052DA64|add     ecx, ebp
0052DA66|imul    ecx, eax
0052DA69|mov     [esp+20h+var_10], edi
0052DA6D|fild    [esp+20h+var_10]
0052DA71|call    sub_6019C0
0052DA76|test    eax, eax
0052DA78|mov     [esp+20h+var_C], eax
0052DA7C|fild    [esp+20h+var_C]
0052DA80|jge     short loc_52DA88
0052DA82|fadd    ds:dbl_7E4250
0052DA88|movzx   ecx, byte ptr [esi+0B4h]
0052DA8F|fdivp   st(1), st
0052DA91|mov     [esp+20h+var_10], ecx
0052DA95|sub     esp, 8
0052DA98|fild    [esp+28h+var_10]
0052DA9C|fdivr   dbl_A6FA48
0052DAA2|fxch    st(1)
0052DAA4|fabs
0052DAA6|fdiv    st, st(1)
0052DAA8|fstp    [esp+28h+X+4]; X
0052DAAB|fstp    st
0052DAAD|call    _floor
0052DAB2|add     esp, 8
0052DAB5|call    __ftol2
0052DABA|movzx   dx, al
0052DABE|cmp     dx, [esi+9Ch]
0052DAC5|mov     [esi+0B5h], al
0052DACB|jbe     short loc_52DAD9
0052DACD|mov     al, [esi+9Ch]
0052DAD3|mov     [esi+0B5h], al
0052DAD9|mov     al, [esi+0B5h]
0052DADF|test    al, al
0052DAE1|jz      short loc_52DB41
0052DAE3|mov     eax, [esi+4Ch]
0052DAE6|mov     ecx, [esi+48h]
0052DAE9|mov     edx, eax
0052DAEB|mov     [esp+20h+var_10], ecx
0052DAEF|imul    edx, eax
0052DAF2|imul    ecx, ecx
0052DAF5|add     ecx, edx
0052DAF7|mov     [esp+20h+var_C], eax
0052DAFB|call    sub_6019C0
0052DB00|test    eax, eax
0052DB02|mov     dword ptr [esp+20h+var_8], eax
0052DB06|fild    dword ptr [esp+20h+var_8]
0052DB0A|jge     short loc_52DB12
0052DB0C|fadd    ds:dbl_7E4250
0052DB12|fdivr   ds:dbl_7E4288
0052DB18|fild    [esp+20h+var_10]
0052DB1C|fmul    st, st(1)
0052DB1E|call    __ftol2
0052DB23|fild    [esp+20h+var_C]
0052DB27|mov     [esi+48h], eax
0052DB2A|fmul    st, st(1)
0052DB2C|call    __ftol2
0052DB31|fstp    st
0052DB33|test    edi, edi
0052DB35|mov     [esi+4Ch], eax
0052DB38|setnle  al
0052DB3B|mov     [esi+0B6h], al
0052DB41|pop     edi
0052DB42|pop     esi
0052DB43|pop     ebp
0052DB44|pop     ebx
0052DB45|add     esp, 10h
0052DB48|retn
