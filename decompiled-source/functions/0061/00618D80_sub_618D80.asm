00618D80|push    0FFFFFFFFh
00618D82|push    offset SEH_727A70
00618D87|mov     eax, large fs:0
00618D8D|push    eax
00618D8E|mov     large fs:0, esp
00618D95|push    ecx
00618D96|push    esi
00618D97|push    edi
00618D98|push    18h; Size
00618D9A|call    ??2@YAPAXI@Z; operator new(uint)
00618D9F|add     esp, 4
00618DA2|mov     [esp+18h+var_10], eax
00618DA6|xor     esi, esi
00618DA8|cmp     eax, esi
00618DAA|mov     [esp+18h+var_4], esi
00618DAE|jz      short loc_618DBF
00618DB0|mov     ecx, [esp+18h+arg_4]
00618DB4|mov     edx, [ecx]
00618DB6|push    edx
00618DB7|push    eax
00618DB8|call    sub_60DE50
00618DBD|jmp     short loc_618DC1
00618DBF|xor     eax, eax
00618DC1|mov     ecx, [esp+18h+arg_0]
00618DC5|mov     edx, [ecx]
00618DC7|mov     edi, dword_903AC8
00618DCD|mov     [edx], eax
00618DCF|mov     eax, [ecx]
00618DD1|add     eax, 4
00618DD4|mov     [ecx], eax
00618DD6|mov     edx, [edi+1Ch]
00618DD9|cmp     edx, esi
00618DDB|jz      short loc_618DE1
00618DDD|mov     esi, eax
00618DDF|sub     esi, edx
00618DE1|mov     [eax], si
00618DE4|mov     word ptr [eax+2], 0Ch
00618DEA|mov     eax, [ecx]
00618DEC|mov     [edi+1Ch], eax
00618DEF|add     dword ptr [ecx], 4
00618DF2|mov     ecx, [esp+18h+var_C]
00618DF6|pop     edi
00618DF7|xor     eax, eax
00618DF9|pop     esi
00618DFA|mov     large fs:0, ecx
00618E01|add     esp, 10h
00618E04|retn
