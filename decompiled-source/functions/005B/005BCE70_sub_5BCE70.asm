005BCE70|mov     edx, [esp+arg_4]
005BCE74|push    ebx
005BCE75|mov     ebx, [esp+4+arg_0]
005BCE79|mov     eax, edx
005BCE7B|shr     eax, 2
005BCE7E|push    esi
005BCE7F|lea     ecx, ds:0[eax*4]
005BCE86|mov     esi, edx
005BCE88|sub     esi, ecx
005BCE8A|mov     ecx, [ebx+8]
005BCE8D|cmp     ecx, eax
005BCE8F|ja      short loc_5BCE93
005BCE91|sub     eax, ecx
005BCE93|push    ebp
005BCE94|push    edi
005BCE95|mov     edi, [esp+10h+arg_14]
005BCE99|mov     ecx, edi
005BCE9B|shr     ecx, 2
005BCE9E|lea     ebp, ds:0[ecx*4]
005BCEA5|sub     edi, ebp
005BCEA7|mov     ebp, [esp+10h+arg_10]
005BCEAB|mov     ebp, [ebp+8]
005BCEAE|cmp     ebp, ecx
005BCEB0|ja      short loc_5BCEB4
005BCEB2|sub     ecx, ebp
005BCEB4|mov     ebp, [ebx+4]
005BCEB7|mov     eax, [ebp+eax*4+0]
005BCEBB|mov     ebp, [esp+10h+arg_10]
005BCEBF|mov     ebp, [ebp+4]
005BCEC2|mov     ecx, [ebp+ecx*4+0]
005BCEC6|mov     eax, [eax+esi*4]
005BCEC9|mov     [ecx+edi*4], eax
005BCECC|mov     ecx, [esp+10h+arg_8]
005BCED0|mov     eax, [esp+10h+arg_C]
005BCED4|pop     edi
005BCED5|pop     ebp
005BCED6|mov     [esp+8+arg_10], ecx
005BCEDA|mov     ecx, [esp+8+arg_1C]
005BCEDE|push    ecx
005BCEDF|mov     ecx, [esp+0Ch+arg_18]
005BCEE3|push    ecx
005BCEE4|sub     eax, edx
005BCEE6|push    eax
005BCEE7|push    0
005BCEE9|push    edx
005BCEEA|push    ebx
005BCEEB|call    sub_5BCB50
005BCEF0|add     esp, 18h
005BCEF3|pop     esi
005BCEF4|pop     ebx
005BCEF5|retn
