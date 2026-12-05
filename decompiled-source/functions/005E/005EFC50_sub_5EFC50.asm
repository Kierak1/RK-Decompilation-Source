005EFC50|sub     esp, 20h
005EFC53|mov     eax, [esi]
005EFC55|push    ebx
005EFC56|push    ebp
005EFC57|push    edi
005EFC58|mov     ecx, esi
005EFC5A|call    dword ptr [eax+8]
005EFC5D|mov     ecx, [esp+2Ch+arg_0]
005EFC61|mov     edx, [esp+2Ch+arg_4]
005EFC65|mov     eax, [esi]
005EFC67|mov     [esi+668h], ecx
005EFC6D|lea     ecx, [esp+2Ch+var_10]
005EFC71|push    ecx
005EFC72|mov     ecx, esi
005EFC74|mov     [esi+66Ch], edx
005EFC7A|call    dword ptr [eax+4]
005EFC7D|mov     ecx, [eax]
005EFC7F|mov     edi, [eax+8]
005EFC82|mov     ebx, [esi+30h]
005EFC85|mov     edx, [eax+4]
005EFC88|mov     ebp, [esi+34h]
005EFC8B|mov     eax, [eax+0Ch]
005EFC8E|add     ecx, ebx
005EFC90|add     edi, ebx
005EFC92|lea     ebx, [esi+8]
005EFC95|mov     [ebx], ecx
005EFC97|add     edx, ebp
005EFC99|mov     [ebx+4], edx
005EFC9C|add     eax, ebp
005EFC9E|mov     [ebx+8], edi
005EFCA1|mov     [esp+2Ch+var_20], ecx
005EFCA5|mov     ecx, dword_903A84
005EFCAB|mov     [esp+2Ch+var_14], eax
005EFCAF|mov     [ebx+0Ch], eax
005EFCB2|lea     eax, [esp+2Ch+var_20]
005EFCB6|mov     [esp+2Ch+var_1C], edx
005EFCBA|mov     [esp+2Ch+var_18], edi
005EFCBE|call    sub_5E9A10
005EFCC3|mov     [esi+28h], eax
005EFCC6|mov     eax, [esi+94h]
005EFCCC|mov     ecx, [eax+50h]
005EFCCF|mov     edi, [eax+58h]
005EFCD2|mov     ebx, [esi+30h]
005EFCD5|mov     edx, [eax+54h]
005EFCD8|mov     ebp, [esi+34h]
005EFCDB|add     eax, 50h ; 'P'
005EFCDE|mov     eax, [eax+0Ch]
005EFCE1|add     ecx, ebx
005EFCE3|mov     [esp+2Ch+var_10], ecx
005EFCE7|add     edi, ebx
005EFCE9|mov     ebx, [esi+0C4h]
005EFCEF|add     ecx, ebx
005EFCF1|mov     [esp+2Ch+var_20], ecx
005EFCF5|mov     ecx, [esi+0C8h]
005EFCFB|add     edx, ebp
005EFCFD|add     eax, ebp
005EFCFF|mov     [esp+2Ch+var_C], edx
005EFD03|add     edx, ecx
005EFD05|add     ecx, eax
005EFD07|mov     [esp+2Ch+var_4], eax
005EFD0B|mov     [esp+2Ch+var_14], ecx
005EFD0F|add     ebx, edi
005EFD11|lea     ecx, [esp+2Ch+var_10]
005EFD15|lea     eax, [esp+2Ch+var_20]
005EFD19|mov     [esp+2Ch+var_8], edi
005EFD1D|mov     [esp+2Ch+var_1C], edx
005EFD21|mov     [esp+2Ch+var_18], ebx
005EFD25|call    sub_42F0F0
005EFD2A|mov     ecx, [esp+2Ch+var_20]
005EFD2E|mov     edx, [esp+2Ch+var_1C]
005EFD32|lea     eax, [esi+18h]
005EFD35|mov     [eax], ecx
005EFD37|mov     ecx, [esp+2Ch+var_18]
005EFD3B|mov     [eax+4], edx
005EFD3E|mov     edx, [esp+2Ch+var_14]
005EFD42|mov     [eax+8], ecx
005EFD45|mov     [eax+0Ch], edx
005EFD48|mov     eax, [esi]
005EFD4A|mov     ecx, esi
005EFD4C|call    dword ptr [eax+8]
005EFD4F|pop     edi
005EFD50|pop     ebp
005EFD51|pop     ebx
005EFD52|add     esp, 20h
005EFD55|retn    8
