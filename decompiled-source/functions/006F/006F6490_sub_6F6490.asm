006F6490|mov     eax, 101Ch
006F6495|call    __alloca_probe
006F649A|mov     eax, dword_913E58
006F649F|add     ecx, 0FFFFFFFDh; switch 25 cases
006F64A2|cmp     ecx, 18h
006F64A5|push    esi
006F64A6|mov     esi, edx
006F64A8|ja      def_6F64B5; jumptable 006F64B5 default case, cases 4,6-22,24-26
006F64AE|movzx   ecx, ds:byte_6F6574[ecx]
006F64B5|jmp     ds:jpt_6F64B5[ecx*4]; switch jump
006F64BC|lea     edx, [esp+1020h+var_101C]; jumptable 006F64B5 case 5
006F64C0|lea     ecx, [eax+424h]
006F64C6|push    edx
006F64C7|call    sub_4022A0
006F64CC|mov     ecx, [eax+18h]
006F64CF|add     esp, 4
006F64D2|cmp     ecx, 8
006F64D5|jb      short loc_6F64DC
006F64D7|mov     eax, [eax+4]
006F64DA|jmp     short loc_6F64DF
006F64DC|add     eax, 4
006F64DF|push    eax
006F64E0|push    esi
006F64E1|call    sub_70E7F0
006F64E6|add     esp, 8
006F64E9|lea     esi, [esp+1020h+var_101C]
006F64ED|call    sub_65E440
006F64F2|pop     esi
006F64F3|add     esp, 101Ch
006F64F9|retn
006F64FA|mov     eax, [eax+418h]; jumptable 006F64B5 case 23
006F6500|push    esi
006F6501|call    sub_70E760
006F6506|add     esp, 4
006F6509|pop     esi
006F650A|add     esp, 101Ch
006F6510|retn
006F6511|mov     eax, [eax+440h]; jumptable 006F64B5 case 27
006F6517|push    esi
006F6518|call    sub_70E760
006F651D|add     esp, 4
006F6520|pop     esi
006F6521|add     esp, 101Ch
006F6527|retn
006F6528|mov     eax, [eax+0F4h]; jumptable 006F64B5 case 3
006F652E|push    esi
006F652F|call    sub_70E760
006F6534|add     esp, 4
006F6537|pop     esi
006F6538|add     esp, 101Ch
006F653E|retn
006F653F|lea     ecx, [esp+1020h+var_1000]; jumptable 006F64B5 default case, cases 4,6-22,24-26
006F6543|mov     eax, offset word_7D8748
006F6548|call    sub_712820
006F654D|lea     eax, [esp+1020h+var_1000]
006F6551|mov     edx, esi
006F6553|call    sub_70E790
006F6558|pop     esi
006F6559|add     esp, 101Ch
006F655F|retn
