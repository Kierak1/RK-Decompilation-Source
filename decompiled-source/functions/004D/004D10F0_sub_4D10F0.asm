004D10F0|push    0FFFFFFFFh
004D10F2|push    offset SEH_727A70
004D10F7|mov     eax, large fs:0
004D10FD|push    eax
004D10FE|mov     large fs:0, esp
004D1105|push    ecx
004D1106|push    esi
004D1107|push    edi
004D1108|push    410h; Size
004D110D|mov     esi, ecx
004D110F|call    ??2@YAPAXI@Z; operator new(uint)
004D1114|add     esp, 4
004D1117|mov     [esp+18h+var_10], eax
004D111B|test    eax, eax
004D111D|mov     [esp+18h+var_4], 0
004D1125|jz      short loc_4D1134
004D1127|mov     ecx, [esi+3Ch]
004D112A|push    1
004D112C|push    eax
004D112D|call    sub_4CF7A0
004D1132|jmp     short loc_4D1136
004D1134|xor     eax, eax
004D1136|mov     edi, [esp+18h+arg_0]
004D113A|mov     [esp+18h+var_4], 0FFFFFFFFh
004D1142|mov     [edi], eax
004D1144|mov     edx, [eax]
004D1146|mov     ecx, eax
004D1148|call    dword ptr [edx+30h]
004D114B|mov     ecx, [edi]
004D114D|mov     eax, [esi]
004D114F|push    ecx
004D1150|mov     ecx, esi
004D1152|call    dword ptr [eax+38h]
004D1155|mov     ecx, [esp+18h+var_C]
004D1159|pop     edi
004D115A|pop     esi
004D115B|mov     large fs:0, ecx
004D1162|add     esp, 10h
004D1165|retn    4
