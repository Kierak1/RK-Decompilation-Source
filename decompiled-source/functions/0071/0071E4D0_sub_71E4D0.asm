0071E4D0|mov     eax, [esp+arg_0]
0071E4D4|sub     esp, 14h
0071E4D7|test    eax, eax
0071E4D9|jnz     short loc_71E4E0
0071E4DB|mov     eax, dword_A7631C
0071E4E0|mov     ecx, [esp+14h+arg_4]
0071E4E4|push    esi
0071E4E5|push    edi
0071E4E6|mov     edi, [eax]
0071E4E8|lea     edx, [esp+1Ch+var_14]
0071E4EC|push    edx
0071E4ED|mov     [esp+20h+var_14], ecx
0071E4F1|call    sub_701320
0071E4F6|mov     esi, eax
0071E4F8|add     esp, 4
0071E4FB|test    esi, esi
0071E4FD|jnz     short loc_71E505
0071E4FF|pop     edi
0071E500|pop     esi
0071E501|add     esp, 14h
0071E504|retn
0071E505|mov     eax, [esp+1Ch+arg_8]
0071E509|mov     dword ptr [esi+8], 0
0071E510|call    sub_71EAA0
0071E515|pop     edi
0071E516|pop     esi
0071E517|add     esp, 14h
0071E51A|retn
