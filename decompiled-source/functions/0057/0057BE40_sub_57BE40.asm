0057BE40|mov     eax, [esp+arg_0]
0057BE44|push    ebx
0057BE45|push    esi
0057BE46|mov     esi, [eax]
0057BE48|add     esi, 0FFFFFFFCh
0057BE4B|mov     [eax], esi
0057BE4D|mov     ecx, esi
0057BE4F|add     ecx, 0FFFFFFFCh
0057BE52|push    edi
0057BE53|mov     edi, [ecx+4]
0057BE56|mov     [eax], ecx
0057BE58|mov     esi, [ecx]
0057BE5A|add     ecx, 0FFFFFFF8h
0057BE5D|mov     [eax], ecx
0057BE5F|mov     eax, [ecx]
0057BE61|mov     ecx, [ecx+4]
0057BE64|movzx   eax, ax
0057BE67|mov     eax, dword_895128[eax*4]
0057BE6E|test    eax, eax
0057BE70|jz      short loc_57BED4
0057BE72|lea     ebx, [ecx+eax]
0057BE75|test    ebx, ebx
0057BE77|jz      short loc_57BED4
0057BE79|test    esi, esi
0057BE7B|jl      short loc_57BE80
0057BE7D|dec     esi
0057BE7E|jmp     short loc_57BE99
0057BE80|mov     ecx, [ebx+3Ch]
0057BE83|test    ecx, ecx
0057BE85|jz      short loc_57BE8E
0057BE87|call    sub_5694A0
0057BE8C|jmp     short loc_57BE90
0057BE8E|xor     eax, eax
0057BE90|neg     esi
0057BE92|call    sub_58CAC0
0057BE97|mov     esi, eax
0057BE99|test    esi, esi
0057BE9B|jl      short loc_57BED4
0057BE9D|mov     ecx, [ebx+3Ch]
0057BEA0|test    ecx, ecx
0057BEA2|jz      short loc_57BEAB
0057BEA4|call    sub_5694A0
0057BEA9|jmp     short loc_57BEAD
0057BEAB|xor     eax, eax
0057BEAD|mov     ecx, [eax+esi*4+0E14h]
0057BEB4|test    ecx, ecx
0057BEB6|jz      short loc_57BED4
0057BEB8|mov     eax, dword_81524C
0057BEBD|mov     ecx, dword_815248
0057BEC3|push    0
0057BEC5|push    eax
0057BEC6|push    ecx
0057BEC7|push    eax
0057BEC8|push    ecx
0057BEC9|push    esi
0057BECA|or      eax, 0FFFFFFFFh
0057BECD|mov     ecx, edi
0057BECF|call    sub_520490
0057BED4|pop     edi
0057BED5|pop     esi
0057BED6|xor     eax, eax
0057BED8|pop     ebx
0057BED9|retn
