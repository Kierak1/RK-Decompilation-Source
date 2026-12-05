00702EA0|mov     eax, [esp+arg_4]
00702EA4|sub     esp, 1Ch
00702EA7|cmp     eax, 2
00702EAA|jnz     short loc_702EB6
00702EAC|push    ebx
00702EAD|push    esi
00702EAE|call    sub_705010
00702EB3|add     esp, 8
00702EB6|test    ebx, ebx
00702EB8|push    ebp
00702EB9|push    edi
00702EBA|jz      short loc_702F1D
00702EBC|mov     edi, [ebx+18h]
00702EBF|lea     eax, [esp+24h+var_1C]
00702EC3|push    eax
00702EC4|mov     [esp+28h+var_1C], offset aHostname; "hostname"
00702ECC|call    sub_701320
00702ED1|add     esp, 4
00702ED4|test    eax, eax
00702ED6|mov     ebp, offset aNoName; "(No Name)"
00702EDB|jz      short loc_702EE0
00702EDD|mov     ebp, [eax+4]
00702EE0|mov     edi, [ebx+18h]
00702EE3|lea     ecx, [esp+24h+var_1C]
00702EE7|push    ecx
00702EE8|mov     [esp+28h+var_1C], offset aGamemode; "gamemode"
00702EF0|call    sub_701320
00702EF5|add     esp, 4
00702EF8|test    eax, eax
00702EFA|jnz     short loc_702F03
00702EFC|mov     eax, offset hwnd
00702F01|jmp     short loc_702F06
00702F03|mov     eax, [eax+4]
00702F06|push    offset aOpenstaging; "openstaging"
00702F0B|push    eax; String1
00702F0C|call    __stricmp
00702F11|add     esp, 8
00702F14|mov     ecx, eax
00702F16|neg     ecx
00702F18|sbb     ecx, ecx
00702F1A|inc     ecx
00702F1B|jmp     short loc_702F21
00702F1D|xor     ebp, ebp
00702F1F|xor     ecx, ecx
00702F21|mov     eax, [esi+2A5Ch]
00702F27|test    eax, eax
00702F29|jz      short loc_702F53
00702F2B|mov     edx, [esi+1E70h]
00702F31|mov     edi, [edx]
00702F33|test    edi, edi
00702F35|jz      short loc_702F4F
00702F37|mov     edx, [esi+2A28h]
00702F3D|mov     eax, edi
00702F3F|sub     eax, edx
00702F41|sub     eax, [esi+2A1Ch]
00702F47|imul    eax, 64h ; 'd'
00702F4A|cdq
00702F4B|idiv    edi
00702F4D|jmp     short loc_702F58
00702F4F|xor     eax, eax
00702F51|jmp     short loc_702F58
00702F53|mov     eax, 64h ; 'd'
00702F58|push    0FFFFFFFFh
00702F5A|mov     [esp+28h+var_C], ecx
00702F5E|mov     ecx, [esp+28h+arg_4]
00702F62|lea     edx, [esp+28h+var_14]
00702F66|push    edx
00702F67|mov     [esp+2Ch+var_4], eax
00702F6B|mov     eax, [esi+2A58h]
00702F71|push    3
00702F73|mov     [esp+30h+var_8], ecx
00702F77|mov     ecx, [esp+30h+arg_0]
00702F7B|push    eax
00702F7C|push    ecx
00702F7D|mov     ecx, [esi+2A54h]
00702F83|push    esi
00702F84|mov     eax, 14h
00702F89|mov     [esp+3Ch+var_14], ebp
00702F8D|mov     [esp+3Ch+var_10], ebx
00702F91|call    sub_704E30
00702F96|add     esp, 18h
00702F99|pop     edi
00702F9A|pop     ebp
00702F9B|add     esp, 1Ch
00702F9E|retn
