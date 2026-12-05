0047E0D0|push    ecx
0047E0D1|mov     ecx, [esp+4+arg_0]
0047E0D5|push    ebx
0047E0D6|mov     ebx, [esp+8+arg_C]
0047E0DA|push    ebp
0047E0DB|mov     ebp, [esp+0Ch+arg_4]
0047E0DF|add     ecx, 0FFFFFFE0h
0047E0E2|push    edi
0047E0E3|mov     edi, [esp+10h+arg_8]
0047E0E7|mov     [esp+10h+var_4], ecx
0047E0EB|mov     eax, edi
0047E0ED|sub     eax, ecx
0047E0EF|add     ebp, 0FFFFFFE0h
0047E0F2|mov     ecx, ebx
0047E0F4|sub     ecx, ebp
0047E0F6|mov     edx, eax
0047E0F8|imul    ecx, ecx
0047E0FB|imul    edx, eax
0047E0FE|add     ecx, edx
0047E100|call    sub_6019C0
0047E105|cmp     eax, esi
0047E107|jle     short loc_47E110
0047E109|pop     edi
0047E10A|pop     ebp
0047E10B|xor     al, al
0047E10D|pop     ebx
0047E10E|pop     ecx
0047E10F|retn
0047E110|mov     ecx, [esp+10h+arg_0]
0047E114|add     ecx, 20h ; ' '
0047E117|mov     [esp+10h+arg_0], ecx
0047E11B|mov     eax, edi
0047E11D|sub     eax, ecx
0047E11F|mov     ecx, ebx
0047E121|sub     ecx, ebp
0047E123|mov     edx, eax
0047E125|imul    ecx, ecx
0047E128|imul    edx, eax
0047E12B|add     ecx, edx
0047E12D|call    sub_6019C0
0047E132|cmp     eax, esi
0047E134|jg      short loc_47E109
0047E136|mov     ebp, [esp+10h+arg_4]
0047E13A|mov     edx, [esp+10h+arg_0]
0047E13E|add     ebp, 20h ; ' '
0047E141|mov     eax, ebx
0047E143|sub     eax, ebp
0047E145|mov     ecx, edi
0047E147|sub     ecx, edx
0047E149|mov     edx, eax
0047E14B|imul    ecx, ecx
0047E14E|imul    edx, eax
0047E151|add     ecx, edx
0047E153|call    sub_6019C0
0047E158|cmp     eax, esi
0047E15A|jg      short loc_47E109
0047E15C|mov     ecx, edi
0047E15E|mov     edi, [esp+10h+var_4]
0047E162|sub     ebx, ebp
0047E164|sub     ecx, edi
0047E166|mov     eax, ebx
0047E168|imul    ecx, ecx
0047E16B|imul    eax, ebx
0047E16E|add     ecx, eax
0047E170|call    sub_6019C0
0047E175|pop     edi
0047E176|cmp     eax, esi
0047E178|pop     ebp
0047E179|setle   al
0047E17C|pop     ebx
0047E17D|pop     ecx
0047E17E|retn
