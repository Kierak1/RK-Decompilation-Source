00719E40|mov     eax, [esp+arg_0]
00719E44|sub     esp, 38h
00719E47|push    ebp
00719E48|xor     ebp, ebp
00719E4A|cmp     ebx, ebp
00719E4C|push    esi
00719E4D|mov     esi, [eax]
00719E4F|jg      short loc_719E59
00719E51|pop     esi
00719E52|xor     eax, eax
00719E54|pop     ebp
00719E55|add     esp, 38h
00719E58|retn
00719E59|push    edi
00719E5A|lea     ecx, [esp+44h+var_1C]
00719E5E|mov     [esp+44h+var_1C], ebx
00719E62|mov     edi, [esi+444h]
00719E68|push    ecx
00719E69|call    sub_701320
00719E6E|add     esp, 4
00719E71|cmp     eax, ebp
00719E73|jnz     short loc_719EE5
00719E75|xor     edx, edx
00719E77|mov     [esp+44h+var_38], edx
00719E7B|mov     [esp+44h+var_34], edx
00719E7F|mov     [esp+44h+var_30], edx
00719E83|mov     [esp+44h+var_2C], edx
00719E87|mov     [esp+44h+var_28], edx
00719E8B|mov     [esp+44h+var_24], edx
00719E8F|mov     [esp+44h+var_20], edx
00719E93|lea     eax, [esp+44h+var_38]
00719E97|mov     [esp+44h+var_38], ebx
00719E9B|mov     [esp+44h+var_34], ebp
00719E9F|mov     [esp+44h+var_2C], ebp
00719EA3|mov     [esp+44h+var_28], ebp
00719EA7|mov     [esp+44h+var_20], ebp
00719EAB|mov     [esp+44h+var_24], ebp
00719EAF|mov     edi, [esi+444h]
00719EB5|push    eax
00719EB6|call    sub_701210
00719EBB|mov     edi, [esi+448h]
00719EC1|mov     ecx, [esp+48h+arg_0]
00719EC5|inc     edi
00719EC6|mov     [esi+448h], edi
00719ECC|mov     eax, [ecx]
00719ECE|lea     edx, [esp+48h+var_1C]
00719ED2|mov     [esp+48h+var_1C], ebx
00719ED6|mov     edi, [eax+444h]
00719EDC|push    edx
00719EDD|call    sub_701320
00719EE2|add     esp, 8
00719EE5|pop     edi
00719EE6|pop     esi
00719EE7|pop     ebp
00719EE8|add     esp, 38h
00719EEB|retn
