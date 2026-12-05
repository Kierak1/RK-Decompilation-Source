00528F00|sub     esp, 14h
00528F03|mov     ecx, [eax]
00528F05|mov     edx, [eax+8]
00528F08|push    ebp
00528F09|mov     ebp, dword_8F3768
00528F0F|push    esi
00528F10|mov     esi, [eax+4]
00528F13|push    edi
00528F14|mov     edi, [eax+0Ch]
00528F17|mov     eax, [ebp+0F0h]
00528F1D|cmp     eax, ecx
00528F1F|mov     [esp+20h+var_10], ecx
00528F23|mov     [esp+20h+var_C], esi
00528F27|mov     [esp+20h+var_8], edx
00528F2B|mov     [esp+20h+var_4], edi
00528F2F|jle     short loc_528F37
00528F31|mov     ecx, eax
00528F33|mov     [esp+20h+var_10], ecx
00528F37|mov     eax, [ebp+0F4h]
00528F3D|cmp     eax, esi
00528F3F|jle     short loc_528F47
00528F41|mov     [esp+20h+var_C], eax
00528F45|mov     esi, eax
00528F47|mov     eax, [ebp+0F8h]
00528F4D|cmp     eax, edx
00528F4F|jge     short loc_528F57
00528F51|mov     [esp+20h+var_8], eax
00528F55|mov     edx, eax
00528F57|mov     eax, [ebp+0FCh]
00528F5D|cmp     eax, edi
00528F5F|jge     short loc_528F65
00528F61|mov     [esp+20h+var_4], eax
00528F65|cmp     ecx, edx
00528F67|mov     [esp+20h+var_14], ecx
00528F6B|jg      short loc_528FD0
00528F6D|push    ebx
00528F6E|mov     edi, edi
00528F70|cmp     esi, [esp+24h+var_4]
00528F74|jg      short loc_528FC4
00528F76|mov     edi, ecx
00528F78|shr     ecx, 6
00528F7B|and     ecx, 1
00528F7E|shl     ecx, 4
00528F81|mov     edx, 0FFFFh
00528F86|shl     edx, cl
00528F88|xor     ebx, ebx
00528F8A|shr     edi, 7
00528F8D|shl     ebx, cl
00528F8F|not     edx
00528F91|mov     ecx, [ebp+70h]
00528F94|mov     eax, esi
00528F96|shr     eax, 6
00528F99|imul    eax, [ebp+80h]
00528FA0|add     eax, edi
00528FA2|lea     eax, [ecx+eax*4]
00528FA5|mov     ecx, [eax]
00528FA7|and     ecx, edx
00528FA9|or      ecx, ebx
00528FAB|mov     [eax], ecx
00528FAD|mov     eax, [esp+24h+var_4]
00528FB1|add     esi, 40h ; '@'
00528FB4|cmp     esi, eax
00528FB6|jle     short loc_528F91
00528FB8|mov     esi, [esp+24h+var_C]
00528FBC|mov     edx, [esp+24h+var_8]
00528FC0|mov     ecx, [esp+24h+var_14]
00528FC4|add     ecx, 40h ; '@'
00528FC7|cmp     ecx, edx
00528FC9|mov     [esp+24h+var_14], ecx
00528FCD|jle     short loc_528F70
00528FCF|pop     ebx
00528FD0|lea     edx, [esp+20h+var_10]
00528FD4|push    edx
00528FD5|call    sub_527B50
00528FDA|add     esp, 4
00528FDD|pop     edi
00528FDE|pop     esi
00528FDF|pop     ebp
00528FE0|add     esp, 14h
00528FE3|retn
