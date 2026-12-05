0074E4D5|mov     eax, [esp+arg_4]
0074E4D9|push    ebx
0074E4DA|push    esi
0074E4DB|push    edi
0074E4DC|mov     edi, [esp+0Ch+arg_0]
0074E4E0|mov     esi, [edi+180h]
0074E4E6|xor     ebx, ebx
0074E4E8|sub     eax, ebx
0074E4EA|jz      short loc_74E50A
0074E4EC|dec     eax
0074E4ED|dec     eax
0074E4EE|jz      short loc_74E501
0074E4F0|mov     eax, [edi]
0074E4F2|mov     dword ptr [eax+14h], 4
0074E4F9|mov     eax, [edi]
0074E4FB|push    edi
0074E4FC|call    dword ptr [eax]
0074E4FE|pop     ecx
0074E4FF|jmp     short loc_74E539
0074E501|mov     dword ptr [esi+4], offset sub_74E4B2
0074E508|jmp     short loc_74E539
0074E50A|mov     eax, [edi+19Ch]
0074E510|cmp     [eax+8], bl
0074E513|jz      short loc_74E52C
0074E515|mov     dword ptr [esi+4], offset sub_74E3AA
0074E51C|call    sub_74E0A7
0074E521|mov     [esi+40h], ebx
0074E524|mov     [esi+44h], ebx
0074E527|mov     [esi+4Ch], ebx
0074E52A|jmp     short loc_74E533
0074E52C|mov     dword ptr [esi+4], offset sub_74E342
0074E533|mov     [esi+30h], bl
0074E536|mov     [esi+34h], ebx
0074E539|pop     edi
0074E53A|pop     esi
0074E53B|pop     ebx
0074E53C|retn
