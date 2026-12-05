005F12B0|sub     esp, 78h
005F12B3|push    edi
005F12B4|mov     edi, ecx
005F12B6|fld     dword ptr [edi+0E0h]
005F12BC|lea     eax, [edi+2Ch]
005F12BF|mov     ecx, [eax]
005F12C1|fadd    dword ptr [edi+0E4h]
005F12C7|mov     edx, [eax+4]
005F12CA|mov     eax, [eax+8]
005F12CD|fst     [esp+7Ch+var_78]
005F12D1|mov     [esp+7Ch+var_5C], ecx
005F12D5|mov     ecx, [esp+7Ch+var_78]
005F12D9|fstp    dword ptr [edi+0E4h]
005F12DF|mov     [esp+7Ch+var_58], edx
005F12E3|push    ecx; float
005F12E4|lea     edx, [edi+0E8h]
005F12EA|mov     [esp+80h+var_54], eax
005F12EE|push    edx; int
005F12EF|lea     eax, [esp+84h+var_40]
005F12F3|push    eax; int
005F12F4|mov     [esp+88h+var_74], 0
005F12FC|mov     [esp+88h+var_70], 3F800000h
005F1304|mov     [esp+88h+var_6C], 0
005F130C|call    sub_72BBB5
005F1311|lea     ecx, [esp+7Ch+var_40]
005F1315|push    ecx
005F1316|lea     edx, [esp+80h+var_74]
005F131A|push    edx
005F131B|lea     eax, [esp+84h+var_50]
005F131F|push    eax
005F1320|call    sub_72AA05
005F1325|fld     dword ptr [edi+0DCh]
005F132B|mov     ecx, dword ptr [esp+7Ch+var_50]
005F132F|mov     edx, [esp+7Ch+var_4C]
005F1333|mov     eax, [esp+7Ch+var_48]
005F1337|mov     [esp+7Ch+var_74], ecx
005F133B|fld     [esp+7Ch+var_74]
005F133F|fmul    st, st(1)
005F1341|mov     [esp+7Ch+var_70], edx
005F1345|fld     [esp+7Ch+var_70]
005F1349|mov     [esp+7Ch+var_6C], eax
005F134D|fmul    st, st(2)
005F134F|mov     [esp+7Ch+var_60], eax
005F1353|mov     eax, [edi+0A4h]
005F1359|mov     [esp+7Ch+var_68], ecx
005F135D|fstp    [esp+7Ch+var_70]
005F1361|mov     [esp+7Ch+var_64], edx
005F1365|fld     [esp+7Ch+var_6C]
005F1369|fmul    st, st(2)
005F136B|fstp    [esp+7Ch+var_6C]
005F136F|fld     [esp+7Ch+var_5C]
005F1373|fadd    st, st(1)
005F1375|fstp    [esp+7Ch+var_74]
005F1379|fstp    st
005F137B|fstp    st
005F137D|fld     [esp+7Ch+var_58]
005F1381|fadd    [esp+7Ch+var_70]
005F1385|fstp    [esp+7Ch+var_70]
005F1389|fld     [esp+7Ch+var_54]
005F138D|fadd    [esp+7Ch+var_6C]
005F1391|fstp    [esp+7Ch+var_6C]
005F1395|call    sub_5F0ED0
005F139A|test    eax, eax
005F139C|jle     short loc_5F13F0
005F139E|push    ebx
005F139F|mov     ebx, [esp+80h+arg_0]
005F13A6|push    esi
005F13A7|mov     esi, eax
005F13A9|lea     esp, [esp+0]
005F13B0|push    ebx
005F13B1|mov     eax, edi
005F13B3|call    sub_5F2660
005F13B8|mov     edx, [esp+84h+var_74]
005F13BC|lea     ecx, [eax+8]
005F13BF|mov     [ecx], edx
005F13C1|mov     edx, [esp+84h+var_70]
005F13C5|mov     [ecx+4], edx
005F13C8|mov     edx, [esp+84h+var_6C]
005F13CC|mov     [ecx+8], edx
005F13CF|mov     edx, [esp+84h+var_74]
005F13D3|lea     ecx, [eax+14h]
005F13D6|mov     [ecx], edx
005F13D8|mov     edx, [esp+84h+var_70]
005F13DC|mov     [ecx+4], edx
005F13DF|mov     edx, [esp+84h+var_6C]
005F13E3|mov     [ecx+8], edx
005F13E6|call    sub_5F28C0
005F13EB|dec     esi
005F13EC|jnz     short loc_5F13B0
005F13EE|pop     esi
005F13EF|pop     ebx
005F13F0|pop     edi
005F13F1|add     esp, 78h
005F13F4|retn    4
