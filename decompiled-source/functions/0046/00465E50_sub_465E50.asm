00465E50|mov     eax, large fs:0
00465E56|push    0FFFFFFFFh
00465E58|push    offset SEH_65ADB0
00465E5D|push    eax
00465E5E|mov     eax, [esp+0Ch+arg_0]
00465E62|mov     large fs:0, esp
00465E69|test    eax, eax
00465E6B|mov     [esp+0Ch+var_4], 0
00465E73|jz      short loc_465E7D
00465E75|push    1
00465E77|push    eax
00465E78|call    sub_465E90
00465E7D|mov     ecx, [esp+0Ch+var_C]
00465E80|mov     large fs:0, ecx
00465E87|add     esp, 0Ch
00465E8A|retn
