005C2090|mov     ecx, [eax+7Ch]
005C2093|sub     esp, 8
005C2096|test    ecx, ecx
005C2098|jz      short loc_5C20B3
005C209A|lea     eax, [esp+8+var_8]
005C209D|push    eax
005C209E|call    sub_418940
005C20A3|mov     ecx, [eax]
005C20A5|mov     [esi], ecx
005C20A7|mov     edx, [eax+4]
005C20AA|mov     [esi+4], edx
005C20AD|mov     eax, esi
005C20AF|add     esp, 8
005C20B2|retn
005C20B3|mov     ecx, [eax+4Ch]
005C20B6|add     eax, 4Ch ; 'L'
005C20B9|mov     [esi], ecx
005C20BB|mov     edx, [eax+4]
005C20BE|mov     [esi+4], edx
005C20C1|mov     eax, esi
005C20C3|add     esp, 8
005C20C6|retn
