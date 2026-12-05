00426E50|push    esi
00426E51|mov     esi, eax
00426E53|cmp     esi, 10h
00426E56|jge     short loc_426E6D
00426E58|mov     ecx, dword_8F3730
00426E5E|imul    eax, 5FCh
00426E64|lea     eax, [eax+ecx+4C0h]
00426E6B|jmp     short loc_426E6F
00426E6D|xor     eax, eax
00426E6F|mov     edx, [eax+0ACh]
00426E75|push    edx
00426E76|call    sub_425450
00426E7B|cmp     esi, 10h
00426E7E|mov     edx, dword_8F3730
00426E84|jge     short loc_426E97
00426E86|mov     eax, esi
00426E88|imul    eax, 5FCh
00426E8E|lea     eax, [eax+edx+4C0h]
00426E95|jmp     short loc_426E99
00426E97|xor     eax, eax
00426E99|mov     ecx, [eax+0ACh]
00426E9F|test    ecx, ecx
00426EA1|jz      short loc_426EF7
00426EA3|cmp     esi, 10h
00426EA6|jge     short loc_426EB9
00426EA8|mov     ecx, esi
00426EAA|imul    ecx, 5FCh
00426EB0|lea     eax, [ecx+edx+4C0h]
00426EB7|jmp     short loc_426EBB
00426EB9|xor     eax, eax
00426EBB|mov     ecx, [eax+0ACh]
00426EC1|test    ecx, ecx
00426EC3|jz      short loc_426ED1
00426EC5|mov     edx, [ecx]
00426EC7|push    1
00426EC9|call    dword ptr [edx]
00426ECB|mov     edx, dword_8F3730
00426ED1|cmp     esi, 10h
00426ED4|jge     short loc_426EEF
00426ED6|imul    esi, 5FCh
00426EDC|lea     eax, [esi+edx+4C0h]
00426EE3|mov     dword ptr [eax+0ACh], 0
00426EED|pop     esi
00426EEE|retn
00426EEF|xor     eax, eax
00426EF1|mov     [eax+0ACh], eax
00426EF7|pop     esi
00426EF8|retn
