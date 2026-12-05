00627ED0|mov     ecx, dword_9141C4
00627ED6|mov     eax, [ecx]
00627ED8|sub     esp, 14h
00627EDB|lea     edx, [esp+14h+var_14]
00627EDE|push    edx
00627EDF|call    dword ptr [eax+24h]
00627EE2|mov     edx, dword_8F372C
00627EE8|mov     cx, word ptr [esp+14h+var_14]
00627EEC|cmp     cx, [edx+10h]
00627EF0|jl      loc_627F93
00627EF6|cmp     cx, [edx+14h]
00627EFA|jg      loc_627F93
00627F00|mov     ax, word ptr [esp+14h+var_14+2]
00627F05|cmp     ax, [edx+12h]
00627F09|jl      loc_627F93
00627F0F|cmp     ax, [edx+16h]
00627F13|jg      short loc_627F93
00627F15|sub     cx, [edx+10h]
00627F19|push    ebx
00627F1A|mov     word ptr [esp+18h+var_14], cx
00627F1F|sub     ax, [edx+12h]
00627F23|movsx   edx, cx
00627F26|mov     word ptr [esp+18h+var_14+2], ax
00627F2B|movsx   ecx, ax
00627F2E|mov     eax, edx
00627F30|mov     edx, dword_903A84
00627F36|push    esi
00627F37|movsx   esi, word ptr [edx+4C4h]
00627F3E|movsx   edx, word ptr [edx+4C8h]
00627F45|add     eax, esi
00627F47|mov     [esp+1Ch+var_10], eax
00627F4B|lea     eax, [esp+1Ch+var_8]
00627F4F|add     ecx, edx
00627F51|push    eax
00627F52|lea     eax, [esp+20h+var_10]
00627F56|mov     [esp+20h+var_C], ecx
00627F5A|call    sub_5E9B60
00627F5F|mov     cx, [eax]
00627F62|mov     word ptr [esp+1Ch+var_14], cx
00627F67|mov     ax, [eax+4]
00627F6B|movsx   edx, ax
00627F6E|mov     word ptr [esp+1Ch+var_14+2], ax
00627F73|movsx   eax, cx
00627F76|mov     ecx, dword_8F3730
00627F7C|mov     ebx, [ecx+6480h]
00627F82|push    edx
00627F83|push    eax; ArgList
00627F84|push    offset aDD_2; "%d,%d"
00627F89|call    sub_5DDA00
00627F8E|add     esp, 0Ch
00627F91|pop     esi
00627F92|pop     ebx
00627F93|xor     eax, eax
00627F95|add     esp, 14h
00627F98|retn
