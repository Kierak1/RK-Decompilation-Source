00626D60|push    0FFFFFFFFh
00626D62|push    offset SEH_5CFE40
00626D67|mov     eax, large fs:0
00626D6D|push    eax
00626D6E|mov     large fs:0, esp
00626D75|sub     esp, 8
00626D78|push    esi
00626D79|push    edi
00626D7A|call    sub_626BA0
00626D7F|mov     esi, eax
00626D81|mov     [esp+1Ch+var_10], esi
00626D85|lea     eax, [esp+1Ch+var_14]
00626D89|push    eax
00626D8A|push    0Fh
00626D8C|push    offset aPassBmp; "pass.bmp"
00626D91|mov     [esp+28h+var_4], 0
00626D99|call    off_80D7A0
00626D9F|mov     edi, eax
00626DA1|add     esp, 0Ch
00626DA4|test    edi, edi
00626DA6|jz      short loc_626DBF
00626DA8|or      eax, 0FFFFFFFFh
00626DAB|mov     ecx, edi
00626DAD|call    sub_69C250
00626DB2|mov     [esp+1Ch+var_14], eax
00626DB6|mov     edx, [edi]
00626DB8|push    1
00626DBA|mov     ecx, edi
00626DBC|call    dword ptr [edx+8]
00626DBF|test    esi, esi
00626DC1|mov     [esp+1Ch+var_4], 0FFFFFFFFh
00626DC9|jz      short loc_626DD4
00626DCB|mov     eax, [esi]
00626DCD|push    1
00626DCF|mov     ecx, esi
00626DD1|call    dword ptr [eax+8]
00626DD4|mov     ecx, [esp+1Ch+var_C]
00626DD8|pop     edi
00626DD9|xor     eax, eax
00626DDB|pop     esi
00626DDC|mov     large fs:0, ecx
00626DE3|add     esp, 14h
00626DE6|retn
