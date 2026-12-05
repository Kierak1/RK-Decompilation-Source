005EDA80|sub     esp, 20h
005EDA83|push    ebx
005EDA84|push    ebp
005EDA85|push    edi
005EDA86|mov     edi, eax
005EDA88|mov     eax, [esi]
005EDA8A|mov     ecx, esi
005EDA8C|call    dword ptr [eax+8]
005EDA8F|mov     ecx, [esp+2Ch+arg_0]
005EDA93|mov     edx, [esp+2Ch+arg_4]
005EDA97|mov     [esi+edi*8+0D4h], ecx
005EDA9E|lea     ecx, [esp+2Ch+var_10]
005EDAA2|mov     [esi+edi*8+0D8h], edx
005EDAA9|mov     eax, [esi]
005EDAAB|push    ecx
005EDAAC|mov     ecx, esi
005EDAAE|call    dword ptr [eax+4]
005EDAB1|mov     ecx, [eax]
005EDAB3|mov     edi, [eax+8]
005EDAB6|mov     ebx, [esi+30h]
005EDAB9|mov     edx, [eax+4]
005EDABC|mov     ebp, [esi+34h]
005EDABF|mov     eax, [eax+0Ch]
005EDAC2|add     ecx, ebx
005EDAC4|add     edi, ebx
005EDAC6|lea     ebx, [esi+8]
005EDAC9|mov     [ebx], ecx
005EDACB|add     edx, ebp
005EDACD|mov     [ebx+4], edx
005EDAD0|add     eax, ebp
005EDAD2|mov     [ebx+8], edi
005EDAD5|mov     [esp+2Ch+var_20], ecx
005EDAD9|mov     ecx, dword_903A84
005EDADF|mov     [esp+2Ch+var_14], eax
005EDAE3|mov     [ebx+0Ch], eax
005EDAE6|lea     eax, [esp+2Ch+var_20]
005EDAEA|mov     [esp+2Ch+var_1C], edx
005EDAEE|mov     [esp+2Ch+var_18], edi
005EDAF2|call    sub_5E9A10
005EDAF7|mov     [esi+28h], eax
005EDAFA|mov     eax, [esi+94h]
005EDB00|mov     ecx, [eax+50h]
005EDB03|mov     edi, [eax+58h]
005EDB06|mov     ebx, [esi+30h]
005EDB09|mov     edx, [eax+54h]
005EDB0C|mov     ebp, [esi+34h]
005EDB0F|add     eax, 50h ; 'P'
005EDB12|mov     eax, [eax+0Ch]
005EDB15|add     ecx, ebx
005EDB17|mov     [esp+2Ch+var_10], ecx
005EDB1B|add     edi, ebx
005EDB1D|mov     ebx, [esi+0C4h]
005EDB23|add     ecx, ebx
005EDB25|mov     [esp+2Ch+var_20], ecx
005EDB29|mov     ecx, [esi+0C8h]
005EDB2F|add     edx, ebp
005EDB31|add     eax, ebp
005EDB33|mov     [esp+2Ch+var_C], edx
005EDB37|add     edx, ecx
005EDB39|add     ecx, eax
005EDB3B|mov     [esp+2Ch+var_4], eax
005EDB3F|mov     [esp+2Ch+var_14], ecx
005EDB43|add     ebx, edi
005EDB45|lea     ecx, [esp+2Ch+var_10]
005EDB49|lea     eax, [esp+2Ch+var_20]
005EDB4D|mov     [esp+2Ch+var_8], edi
005EDB51|mov     [esp+2Ch+var_1C], edx
005EDB55|mov     [esp+2Ch+var_18], ebx
005EDB59|call    sub_42F0F0
005EDB5E|mov     ecx, [esp+2Ch+var_20]
005EDB62|mov     edx, [esp+2Ch+var_1C]
005EDB66|lea     eax, [esi+18h]
005EDB69|mov     [eax], ecx
005EDB6B|mov     ecx, [esp+2Ch+var_18]
005EDB6F|mov     [eax+4], edx
005EDB72|mov     edx, [esp+2Ch+var_14]
005EDB76|mov     [eax+8], ecx
005EDB79|mov     [eax+0Ch], edx
005EDB7C|mov     eax, [esi]
005EDB7E|mov     ecx, esi
005EDB80|call    dword ptr [eax+8]
005EDB83|pop     edi
005EDB84|pop     ebp
005EDB85|pop     ebx
005EDB86|add     esp, 20h
005EDB89|retn    8
