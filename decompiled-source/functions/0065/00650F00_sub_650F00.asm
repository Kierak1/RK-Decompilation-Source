00650F00|mov     eax, large fs:0
00650F06|push    0FFFFFFFFh
00650F08|push    offset SEH_6732E0
00650F0D|push    eax
00650F0E|mov     large fs:0, esp
00650F15|push    ebx
00650F16|mov     ebx, [esp+10h+arg_0]
00650F1A|mov     eax, [ebx]
00650F1C|push    ebp
00650F1D|mov     ebp, [esp+14h+arg_4]
00650F21|push    esi
00650F22|push    edi
00650F23|xor     edi, edi
00650F25|cmp     eax, edi
00650F27|jnz     short loc_650F61
00650F29|push    1C0h; Size
00650F2E|call    ??2@YAPAXI@Z; operator new(uint)
00650F33|mov     esi, eax
00650F35|add     esp, 4
00650F38|mov     [esp+1Ch+arg_0], esi
00650F3C|cmp     esi, edi
00650F3E|mov     [esp+1Ch+var_4], edi
00650F42|jz      short loc_650F51
00650F44|push    ebp
00650F45|mov     eax, 1
00650F4A|call    sub_68F070
00650F4F|jmp     short loc_650F53
00650F51|xor     eax, eax
00650F53|cmp     eax, edi
00650F55|mov     [esp+1Ch+var_4], 0FFFFFFFFh
00650F5D|mov     [ebx], eax
00650F5F|jz      short loc_650F69
00650F61|mov     edi, [ebx]
00650F63|add     edi, 150h
00650F69|mov     esi, [esp+1Ch+arg_8]
00650F6D|mov     eax, esi
00650F6F|call    sub_650400
00650F74|push    esi
00650F75|push    ebp
00650F76|push    ebx
00650F77|call    sub_6D9790
00650F7C|mov     ecx, [esp+28h+var_C]
00650F80|add     esp, 0Ch
00650F83|pop     edi
00650F84|pop     esi
00650F85|pop     ebp
00650F86|mov     large fs:0, ecx
00650F8D|pop     ebx
00650F8E|add     esp, 0Ch
00650F91|retn
