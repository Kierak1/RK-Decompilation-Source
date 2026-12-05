005F11F0|sub     esp, 0Ch
005F11F3|mov     eax, [esp+0Ch+arg_0]
005F11F7|push    esi
005F11F8|push    eax
005F11F9|mov     esi, ecx
005F11FB|call    sub_5F27F0
005F1200|call    _rand
005F1205|mov     [esp+10h+arg_0], eax
005F1209|fild    [esp+10h+arg_0]
005F120D|add     esi, 0E8h
005F1213|mov     [esp+10h+var_C], 3F800000h
005F121B|mov     ecx, [esp+10h+var_C]
005F121F|fmul    ds:flt_7E42C4
005F1225|mov     [esp+10h+var_8], 0
005F122D|mov     edx, [esp+10h+var_8]
005F1231|mov     [esp+10h+var_4], 0
005F1239|mov     eax, [esp+10h+var_4]
005F123D|fmul    ds:flt_7E4428
005F1243|fstp    dword ptr [esi-4]
005F1246|mov     [esi], ecx
005F1248|mov     [esi+4], edx
005F124B|mov     [esi+8], eax
005F124E|pop     esi
005F124F|add     esp, 0Ch
005F1252|retn    4
