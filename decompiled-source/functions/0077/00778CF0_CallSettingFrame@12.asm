00778CF0|push    ebp
00778CF1|mov     ebp, esp
00778CF3|sub     esp, 4
00778CF6|push    ebx
00778CF7|push    ecx
00778CF8|mov     eax, [ebp+arg_4]
00778CFB|add     eax, 0Ch
00778CFE|mov     [ebp+var_4], eax
00778D01|mov     eax, [ebp+arg_0]
00778D04|push    ebp
00778D05|push    [ebp+arg_8]
00778D08|mov     ecx, [ebp+arg_8]
00778D0B|mov     ebp, [ebp+var_4]
00778D0E|call    __NLG_Notify1
00778D13|push    esi
00778D14|push    edi
00778D15|call    eax
00778D17|pop     edi
00778D18|pop     esi
00778D19|mov     ebx, ebp
00778D1B|pop     ebp
00778D1C|mov     ecx, [ebp+arg_8]
00778D1F|push    ebp
00778D20|mov     ebp, ebx
00778D22|cmp     ecx, 100h
00778D28|jnz     short _NLG_Continue
00778D2A|mov     ecx, 2
00778D2F|push    ecx
00778D30|call    __NLG_Notify1
00778D35|pop     ebp
00778D36|pop     ecx
00778D37|pop     ebx
00778D38|leave
00778D39|retn    0Ch
