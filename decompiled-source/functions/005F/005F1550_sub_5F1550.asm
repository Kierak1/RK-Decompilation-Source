005F1550|sub     esp, 3Ch
005F1553|push    edi
005F1554|mov     edi, ecx
005F1556|lea     eax, [edi+2Ch]
005F1559|mov     ecx, [eax]
005F155B|mov     edx, [eax+4]
005F155E|mov     eax, [eax+8]
005F1561|mov     [esp+40h+var_1C], eax
005F1565|mov     eax, [edi+0A4h]
005F156B|mov     [esp+40h+var_24], ecx
005F156F|mov     [esp+40h+var_20], edx
005F1573|call    sub_5F0ED0
005F1578|test    eax, eax
005F157A|jle     loc_5F16B3
005F1580|push    ebx
005F1581|push    ebp
005F1582|push    esi
005F1583|mov     ebx, eax
005F1585|call    _rand
005F158A|mov     [esp+4Ch+var_3C], eax
005F158E|fild    [esp+4Ch+var_3C]
005F1592|fmul    ds:flt_7E42C4
005F1598|fsub    ds:flt_7B1664
005F159E|fstp    [esp+4Ch+var_34]
005F15A2|call    _rand
005F15A7|mov     [esp+4Ch+var_3C], eax
005F15AB|fild    [esp+4Ch+var_3C]
005F15AF|fmul    ds:flt_7E42C4
005F15B5|fsub    ds:flt_7B1664
005F15BB|fstp    [esp+4Ch+var_38]
005F15BF|call    _rand
005F15C4|mov     ecx, [esp+4Ch+arg_0]
005F15C8|mov     [esp+4Ch+var_3C], eax
005F15CC|fild    [esp+4Ch+var_3C]
005F15D0|push    ecx
005F15D1|mov     eax, edi
005F15D3|fmul    ds:flt_7E42C4
005F15D9|fsub    ds:flt_7B1664
005F15DF|fadd    st, st
005F15E1|fstp    [esp+50h+var_30]
005F15E5|fld     [esp+50h+var_38]
005F15E9|fadd    st, st
005F15EB|fstp    [esp+50h+var_2C]
005F15EF|fld     [esp+50h+var_34]
005F15F3|fadd    st, st
005F15F5|fstp    [esp+50h+var_28]
005F15F9|call    sub_5F2660
005F15FE|fld     [esp+4Ch+var_28]
005F1602|mov     esi, eax
005F1604|fmul    [esp+4Ch+var_28]
005F1608|fld     [esp+4Ch+var_2C]
005F160C|fmul    [esp+4Ch+var_2C]
005F1610|faddp   st(1), st
005F1612|fld     [esp+4Ch+var_30]
005F1616|fmul    [esp+4Ch+var_30]
005F161A|faddp   st(1), st
005F161C|fcomp   ds:flt_7E4244
005F1622|fnstsw  ax
005F1624|test    ah, 41h
005F1627|jnz     short loc_5F1636
005F1629|lea     edx, [esp+4Ch+var_30]
005F162D|push    edx
005F162E|mov     eax, edx
005F1630|push    eax
005F1631|call    sub_72A793
005F1636|fld     dword ptr [edi+0DCh]
005F163C|lea     ecx, [esi+8]
005F163F|fld     [esp+4Ch+var_30]
005F1643|mov     ebp, ecx
005F1645|fmul    st, st(1)
005F1647|fld     [esp+4Ch+var_2C]
005F164B|fmul    st, st(2)
005F164D|fstp    [esp+4Ch+var_8]
005F1651|fld     [esp+4Ch+var_28]
005F1655|fmul    st, st(2)
005F1657|fstp    [esp+4Ch+var_4]
005F165B|fld     [esp+4Ch+var_24]
005F165F|fadd    st, st(1)
005F1661|fstp    [esp+4Ch+var_18]
005F1665|mov     eax, [esp+4Ch+var_18]
005F1669|mov     [ebp+0], eax
005F166C|fstp    st
005F166E|fstp    st
005F1670|fld     [esp+4Ch+var_20]
005F1674|fadd    [esp+4Ch+var_8]
005F1678|fstp    [esp+4Ch+var_14]
005F167C|mov     ecx, [esp+4Ch+var_14]
005F1680|fld     [esp+4Ch+var_1C]
005F1684|mov     [ebp+4], ecx
005F1687|fadd    [esp+4Ch+var_4]
005F168B|fstp    [esp+4Ch+var_10]
005F168F|mov     edx, [esp+4Ch+var_10]
005F1693|mov     [ebp+8], edx
005F1696|lea     ebp, [esi+14h]
005F1699|mov     [ebp+0], eax
005F169C|mov     [ebp+4], ecx
005F169F|mov     eax, esi
005F16A1|mov     [ebp+8], edx
005F16A4|call    sub_5F28C0
005F16A9|dec     ebx
005F16AA|jnz     loc_5F1585
005F16B0|pop     esi
005F16B1|pop     ebp
005F16B2|pop     ebx
005F16B3|pop     edi
005F16B4|add     esp, 3Ch
005F16B7|retn    4
