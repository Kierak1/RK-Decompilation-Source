0044AB90|push    ecx
0044AB91|mov     eax, [esp+4+arg_4]
0044AB95|mov     eax, [eax+3Ch]
0044AB98|mov     ecx, [eax+1Ch]
0044AB9B|push    ebx
0044AB9C|push    ebp
0044AB9D|mov     ebp, [esp+0Ch+arg_0]
0044ABA1|add     eax, 4
0044ABA4|cmp     ecx, 10h
0044ABA7|push    esi
0044ABA8|push    edi
0044ABA9|jb      short loc_44ABB4
0044ABAB|mov     ecx, [eax+4]
0044ABAE|mov     [esp+14h+arg_0], ecx
0044ABB2|jmp     short loc_44ABBB
0044ABB4|add     eax, 4
0044ABB7|mov     [esp+14h+arg_0], eax
0044ABBB|lea     esi, [ebp+18h]
0044ABBE|lea     edi, [esp+14h+arg_0]
0044ABC2|lea     ebx, [esp+14h+var_4]
0044ABC6|mov     eax, esi
0044ABC8|call    sub_44B150
0044ABCD|mov     eax, [eax]
0044ABCF|cmp     eax, [ebp+1Ch]
0044ABD2|jnz     short loc_44ABF9
0044ABD4|mov     edx, edi
0044ABD6|push    edx
0044ABD7|mov     ebx, esi
0044ABD9|call    sub_44B0C0
0044ABDE|mov     dword ptr [eax], 1
0044ABE4|mov     eax, [esp+14h+arg_4]
0044ABE8|push    eax
0044ABE9|call    sub_44A690
0044ABEE|add     esp, 4
0044ABF1|pop     edi
0044ABF2|pop     esi
0044ABF3|pop     ebp
0044ABF4|pop     ebx
0044ABF5|pop     ecx
0044ABF6|retn    8
0044ABF9|inc     dword ptr [eax+10h]
0044ABFC|mov     eax, [esp+14h+arg_4]
0044AC00|push    eax
0044AC01|call    sub_44A690
0044AC06|add     esp, 4
0044AC09|pop     edi
0044AC0A|pop     esi
0044AC0B|pop     ebp
0044AC0C|pop     ebx
0044AC0D|pop     ecx
0044AC0E|retn    8
