00697DA0|sub     esp, 30h
00697DA3|mov     edx, [esp+30h+arg_0]
00697DA7|push    ebx
00697DA8|mov     ebx, eax
00697DAA|add     ebx, 8
00697DAD|push    ebp
00697DAE|mov     ecx, ebx
00697DB0|mov     eax, [ecx]
00697DB2|push    esi
00697DB3|mov     esi, [ecx+4]
00697DB6|mov     ebp, [ecx+8]
00697DB9|push    edi
00697DBA|mov     edi, [ecx+0Ch]
00697DBD|mov     ecx, [edx+0F0h]
00697DC3|cmp     ecx, eax
00697DC5|mov     [esp+40h+var_C], esi
00697DC9|jle     short loc_697DCD
00697DCB|mov     eax, ecx
00697DCD|mov     ecx, [edx+0F4h]
00697DD3|cmp     ecx, esi
00697DD5|jle     short loc_697DDB
00697DD7|mov     [esp+40h+var_C], ecx
00697DDB|mov     ecx, [edx+0F8h]
00697DE1|cmp     ecx, ebp
00697DE3|jge     short loc_697DE7
00697DE5|mov     ebp, ecx
00697DE7|mov     edx, [edx+0FCh]
00697DED|cmp     edx, edi
00697DEF|jge     short loc_697DF3
00697DF1|mov     edi, edx
00697DF3|mov     edx, [esp+40h+arg_4]
00697DF7|mov     ecx, [edx]
00697DF9|cdq
00697DFA|and     edx, 0FFh
00697E00|add     eax, edx
00697E02|mov     esi, eax
00697E04|mov     eax, edi
00697E06|cdq
00697E07|and     edx, 0FFh
00697E0D|add     eax, edx
00697E0F|mov     edi, eax
00697E11|mov     eax, ebp
00697E13|cdq
00697E14|and     edx, 0FFh
00697E1A|add     eax, edx
00697E1C|mov     [esp+40h+var_18], ecx
00697E20|mov     ecx, eax
00697E22|mov     eax, [esp+40h+var_C]
00697E26|cdq
00697E27|and     edx, 0FFh
00697E2D|sar     esi, 8
00697E30|sar     ecx, 8
00697E33|add     eax, edx
00697E35|sar     edi, 8
00697E38|sub     ecx, esi
00697E3A|mov     ebp, eax
00697E3C|sar     ebp, 8
00697E3F|inc     ecx
00697E40|cmp     ebp, edi
00697E42|mov     [esp+40h+var_14], edi
00697E46|mov     [esp+40h+var_28], ebp
00697E4A|ja      loc_697FD6
00697E50|imul    ecx, 1Ch
00697E53|mov     edx, ebp
00697E55|mov     [esp+40h+var_1C], ecx
00697E59|shl     edx, 6
00697E5C|mov     eax, esi
00697E5E|mov     ecx, ebp
00697E60|shl     eax, 8
00697E63|shl     ecx, 8
00697E66|add     edx, esi
00697E68|imul    edx, 1Ch
00697E6B|mov     [esp+40h+var_20], eax
00697E6F|mov     [esp+40h+var_30], ecx
00697E73|mov     [esp+40h+var_24], edx
00697E77|jmp     short loc_697E80
00697E79|mov     eax, [esp+40h+var_20]
00697E7D|lea     ecx, [ecx+0]
00697E80|mov     esi, [esp+40h+arg_0]
00697E84|mov     edi, [esi+24h]
00697E87|mov     esi, [esp+40h+var_1C]
00697E8B|add     edi, edx
00697E8D|add     esi, edi
00697E8F|mov     [esp+40h+var_2C], esi
00697E93|mov     esi, eax
00697E95|add     eax, 100h
00697E9A|mov     [esp+40h+var_8], eax
00697E9E|cmp     edi, [esp+40h+var_2C]
00697EA2|mov     [esp+40h+var_10], esi
00697EA6|jnb     loc_697FB1
00697EAC|lea     esp, [esp+0]
00697EB0|mov     ebp, [esp+40h+var_18]
00697EB4|test    [edi+10h], ebp
00697EB7|jz      loc_697F7E
00697EBD|cmp     [ebx], esi
00697EBF|jg      short loc_697EE3
00697EC1|mov     edx, [esp+40h+var_8]
00697EC5|cmp     [ebx+8], edx
00697EC8|jl      short loc_697EE3
00697ECA|cmp     [ebx+4], ecx
00697ECD|jg      short loc_697EE3
00697ECF|mov     edx, [ebx+0Ch]
00697ED2|lea     eax, [ecx+100h]
00697ED8|cmp     edx, eax
00697EDA|jl      short loc_697EE3
00697EDC|mov     eax, 2
00697EE1|jmp     short loc_697F0B
00697EE3|cmp     esi, [ebx+8]
00697EE6|jg      short loc_697F09
00697EE8|mov     eax, [esp+40h+var_8]
00697EEC|cmp     eax, [ebx]
00697EEE|jl      short loc_697F09
00697EF0|cmp     ecx, [ebx+0Ch]
00697EF3|jg      short loc_697F09
00697EF5|mov     edx, [ebx+4]
00697EF8|lea     eax, [ecx+100h]
00697EFE|cmp     eax, edx
00697F00|jl      short loc_697F09
00697F02|mov     eax, 1
00697F07|jmp     short loc_697F0B
00697F09|xor     eax, eax
00697F0B|dec     eax
00697F0C|jz      short loc_697F3E
00697F0E|dec     eax
00697F0F|jnz     short loc_697F7E
00697F11|mov     esi, [edi+8]
00697F14|test    esi, esi
00697F16|jz      short loc_697F7E
00697F18|test    [esi+2Ch], ebp
00697F1B|jz      short loc_697F35
00697F1D|mov     ecx, [esp+40h+arg_4]
00697F21|push    ecx
00697F22|mov     ecx, esi
00697F24|call    sub_696530
00697F29|test    al, al
00697F2B|jz      loc_697FD6
00697F31|mov     ecx, [esp+40h+var_30]
00697F35|mov     esi, [esi+34h]
00697F38|test    esi, esi
00697F3A|jnz     short loc_697F18
00697F3C|jmp     short loc_697F7E
00697F3E|mov     esi, [edi+8]
00697F41|test    esi, esi
00697F43|jz      short loc_697F7E
00697F45|mov     eax, [esi+24h]
00697F48|cmp     eax, [ebx]
00697F4A|jl      short loc_697F77
00697F4C|cmp     eax, [ebx+8]
00697F4F|jg      short loc_697F77
00697F51|mov     eax, [esi+28h]
00697F54|cmp     eax, [ebx+4]
00697F57|jl      short loc_697F77
00697F59|cmp     eax, [ebx+0Ch]
00697F5C|jg      short loc_697F77
00697F5E|test    [esi+2Ch], ebp
00697F61|jz      short loc_697F77
00697F63|mov     edx, [esp+40h+arg_4]
00697F67|push    edx
00697F68|mov     ecx, esi
00697F6A|call    sub_696530
00697F6F|test    al, al
00697F71|jz      short loc_697FD6
00697F73|mov     ecx, [esp+40h+var_30]
00697F77|mov     esi, [esi+34h]
00697F7A|test    esi, esi
00697F7C|jnz     short loc_697F45
00697F7E|mov     esi, [esp+40h+var_10]
00697F82|mov     edx, [esp+40h+var_8]
00697F86|mov     eax, [esp+40h+var_2C]
00697F8A|add     edi, 1Ch
00697F8D|add     esi, 100h
00697F93|add     edx, 100h
00697F99|cmp     edi, eax
00697F9B|mov     [esp+40h+var_10], esi
00697F9F|mov     [esp+40h+var_8], edx
00697FA3|jb      loc_697EB0
00697FA9|mov     ebp, [esp+40h+var_28]
00697FAD|mov     edx, [esp+40h+var_24]
00697FB1|mov     eax, [esp+40h+var_14]
00697FB5|inc     ebp
00697FB6|add     edx, 700h
00697FBC|add     ecx, 100h
00697FC2|cmp     ebp, eax
00697FC4|mov     [esp+40h+var_28], ebp
00697FC8|mov     [esp+40h+var_24], edx
00697FCC|mov     [esp+40h+var_30], ecx
00697FD0|jbe     loc_697E79
00697FD6|pop     edi
00697FD7|pop     esi
00697FD8|pop     ebp
00697FD9|pop     ebx
00697FDA|add     esp, 30h
00697FDD|retn    8
