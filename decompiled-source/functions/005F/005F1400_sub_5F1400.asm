005F1400|sub     esp, 38h
005F1403|push    edi
005F1404|mov     edi, ecx
005F1406|lea     eax, [edi+2Ch]
005F1409|mov     ecx, [eax]
005F140B|mov     edx, [eax+4]
005F140E|mov     eax, [eax+8]
005F1411|mov     [esp+3Ch+var_1C], eax
005F1415|mov     eax, [edi+0A4h]
005F141B|mov     [esp+3Ch+var_24], ecx
005F141F|mov     [esp+3Ch+var_20], edx
005F1423|call    sub_5F0ED0
005F1428|test    eax, eax
005F142A|jle     loc_5F1544
005F1430|push    ebx
005F1431|push    ebp
005F1432|push    esi
005F1433|mov     ebx, eax
005F1435|call    _rand
005F143A|mov     [esp+48h+var_38], eax
005F143E|fild    [esp+48h+var_38]
005F1442|fmul    ds:flt_7E42C4
005F1448|fsub    ds:flt_7B1664
005F144E|fstp    [esp+48h+var_34]
005F1452|call    _rand
005F1457|mov     ecx, [esp+48h+arg_0]
005F145B|mov     [esp+48h+var_38], eax
005F145F|fild    [esp+48h+var_38]
005F1463|push    ecx
005F1464|mov     eax, edi
005F1466|mov     [esp+4Ch+var_2C], 0
005F146E|fmul    ds:flt_7E42C4
005F1474|fsub    ds:flt_7B1664
005F147A|fadd    st, st
005F147C|fstp    [esp+4Ch+var_30]
005F1480|fld     [esp+4Ch+var_34]
005F1484|fadd    st, st
005F1486|fstp    [esp+4Ch+var_28]
005F148A|call    sub_5F2660
005F148F|fld     [esp+48h+var_28]
005F1493|mov     esi, eax
005F1495|fmul    [esp+48h+var_28]
005F1499|fld     [esp+48h+var_2C]
005F149D|fmul    [esp+48h+var_2C]
005F14A1|faddp   st(1), st
005F14A3|fld     [esp+48h+var_30]
005F14A7|fmul    [esp+48h+var_30]
005F14AB|faddp   st(1), st
005F14AD|fcomp   ds:flt_7E4244
005F14B3|fnstsw  ax
005F14B5|test    ah, 41h
005F14B8|jnz     short loc_5F14C7
005F14BA|lea     edx, [esp+48h+var_30]
005F14BE|push    edx
005F14BF|mov     eax, edx
005F14C1|push    eax
005F14C2|call    sub_72A793
005F14C7|fld     dword ptr [edi+0DCh]
005F14CD|lea     ecx, [esi+8]
005F14D0|fld     [esp+48h+var_30]
005F14D4|mov     ebp, ecx
005F14D6|fmul    st, st(1)
005F14D8|fld     [esp+48h+var_2C]
005F14DC|fmul    st, st(2)
005F14DE|fstp    [esp+48h+var_8]
005F14E2|fld     [esp+48h+var_28]
005F14E6|fmul    st, st(2)
005F14E8|fstp    [esp+48h+var_4]
005F14EC|fld     [esp+48h+var_24]
005F14F0|fadd    st, st(1)
005F14F2|fstp    [esp+48h+var_18]
005F14F6|mov     eax, [esp+48h+var_18]
005F14FA|mov     [ebp+0], eax
005F14FD|fstp    st
005F14FF|fstp    st
005F1501|fld     [esp+48h+var_20]
005F1505|fadd    [esp+48h+var_8]
005F1509|fstp    [esp+48h+var_14]
005F150D|mov     ecx, [esp+48h+var_14]
005F1511|fld     [esp+48h+var_1C]
005F1515|mov     [ebp+4], ecx
005F1518|fadd    [esp+48h+var_4]
005F151C|fstp    [esp+48h+var_10]
005F1520|mov     edx, [esp+48h+var_10]
005F1524|mov     [ebp+8], edx
005F1527|lea     ebp, [esi+14h]
005F152A|mov     [ebp+0], eax
005F152D|mov     [ebp+4], ecx
005F1530|mov     eax, esi
005F1532|mov     [ebp+8], edx
005F1535|call    sub_5F28C0
005F153A|dec     ebx
005F153B|jnz     loc_5F1435
005F1541|pop     esi
005F1542|pop     ebp
005F1543|pop     ebx
005F1544|pop     edi
005F1545|add     esp, 38h
005F1548|retn    4
