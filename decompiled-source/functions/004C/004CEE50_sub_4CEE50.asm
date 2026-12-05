004CEE50|sub     esp, 28h
004CEE53|mov     eax, dword_8F3730
004CEE58|mov     ecx, [eax+44Ch]
004CEE5E|mov     eax, dword_8F3768
004CEE63|mov     edx, [eax+0F0h]
004CEE69|mov     [esp+28h+var_18], edx
004CEE6D|mov     edx, [eax+0F8h]
004CEE73|mov     [esp+28h+var_24], ecx
004CEE77|mov     ecx, [eax+0F4h]
004CEE7D|mov     [esp+28h+var_10], edx
004CEE81|lea     edx, [esp+28h+var_28]
004CEE84|push    edx
004CEE85|mov     [esp+2Ch+var_14], ecx
004CEE89|mov     ecx, [eax+0FCh]
004CEE8F|push    eax
004CEE90|lea     eax, [esp+30h+var_20]
004CEE94|mov     [esp+30h+var_28], 800000h
004CEE9C|mov     [esp+30h+var_1C], offset unk_7B8928
004CEEA4|mov     [esp+30h+var_20], offset off_7B8648
004CEEAC|mov     [esp+30h+var_4], offset off_7B8640
004CEEB4|mov     [esp+30h+var_8], 0
004CEEBC|mov     [esp+30h+var_C], ecx
004CEEC0|call    sub_4D4BA0
004CEEC5|mov     eax, [esp+28h+var_1C]
004CEEC9|mov     ecx, [eax+4]
004CEECC|mov     [esp+ecx+28h+var_1C], offset off_7B8630
004CEED4|mov     edx, [esp+28h+var_1C]
004CEED8|mov     eax, [edx+4]
004CEEDB|lea     ecx, [eax-8]
004CEEDE|mov     [esp+eax+28h+var_20], ecx
004CEEE2|add     esp, 28h
004CEEE5|retn
