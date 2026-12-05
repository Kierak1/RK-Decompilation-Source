005E10C0|push    0FFFFFFFFh
005E10C2|push    offset SEH_5E10C0
005E10C7|mov     eax, large fs:0
005E10CD|push    eax
005E10CE|mov     large fs:0, esp
005E10D5|sub     esp, 30h
005E10D8|mov     eax, [esp+3Ch+arg_0]
005E10DC|push    esi
005E10DD|push    edi
005E10DE|lea     esi, [esp+44h+var_3C]
005E10E2|call    sub_5E0CE0
005E10E7|mov     edi, esi
005E10E9|mov     [esp+44h+var_4], 0
005E10F1|call    sub_5E1140
005E10F6|mov     [esp+44h+var_4], 0FFFFFFFFh
005E10FE|mov     ecx, [esp+44h+var_18]
005E1102|test    ecx, ecx
005E1104|mov     esi, eax
005E1106|jz      short loc_5E110F
005E1108|mov     eax, [ecx]
005E110A|push    1
005E110C|call    dword ptr [eax+8]
005E110F|mov     ecx, [esp+44h+var_14]
005E1113|test    ecx, ecx
005E1115|jz      short loc_5E111E
005E1117|mov     edx, [ecx]
005E1119|push    1
005E111B|call    dword ptr [edx+8]
005E111E|mov     ecx, [esp+44h+var_10]
005E1122|test    ecx, ecx
005E1124|jz      short loc_5E112D
005E1126|mov     eax, [ecx]
005E1128|push    1
005E112A|call    dword ptr [eax+8]
005E112D|mov     ecx, [esp+44h+var_C]
005E1131|pop     edi
005E1132|mov     eax, esi
005E1134|pop     esi
005E1135|mov     large fs:0, ecx
005E113C|add     esp, 3Ch
005E113F|retn
