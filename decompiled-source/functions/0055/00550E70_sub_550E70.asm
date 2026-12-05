00550E70|sub     esp, 8
00550E73|push    ebx
00550E74|push    ebp
00550E75|mov     ebp, [esp+10h+arg_0]
00550E79|push    esi
00550E7A|push    edi
00550E7B|or      ebx, 0FFFFFFFFh
00550E7E|xor     edi, edi
00550E80|mov     ecx, [ebp+0Ch]
00550E83|test    ecx, ecx
00550E85|jz      short loc_550ED0
00550E87|mov     eax, [ebp+10h]
00550E8A|sub     eax, ecx
00550E8C|sar     eax, 3
00550E8F|cmp     edi, eax
00550E91|jnb     short loc_550ED0
00550E93|mov     eax, ecx
00550E95|mov     ecx, [eax+edi*8+4]
00550E99|mov     edx, [eax+edi*8]
00550E9C|lea     esi, [eax+edi*8]
00550E9F|mov     eax, [esp+18h+arg_C]
00550EA3|sub     eax, ecx
00550EA5|mov     ecx, [esp+18h+arg_8]
00550EA9|sub     ecx, edx
00550EAB|mov     edx, eax
00550EAD|imul    ecx, ecx
00550EB0|imul    edx, eax
00550EB3|add     ecx, edx
00550EB5|call    sub_6019C0
00550EBA|cmp     eax, ebx
00550EBC|jnb     short loc_550ECD
00550EBE|mov     ecx, [esi+4]
00550EC1|mov     ebx, eax
00550EC3|mov     eax, [esi]
00550EC5|mov     [esp+18h+var_8], eax
00550EC9|mov     [esp+18h+var_4], ecx
00550ECD|inc     edi
00550ECE|jmp     short loc_550E80
00550ED0|mov     eax, [esp+18h+arg_4]
00550ED4|mov     edx, [esp+18h+var_8]
00550ED8|mov     ecx, [esp+18h+var_4]
00550EDC|pop     edi
00550EDD|pop     esi
00550EDE|pop     ebp
00550EDF|mov     [eax], edx
00550EE1|mov     [eax+4], ecx
00550EE4|pop     ebx
00550EE5|add     esp, 8
00550EE8|retn    10h
