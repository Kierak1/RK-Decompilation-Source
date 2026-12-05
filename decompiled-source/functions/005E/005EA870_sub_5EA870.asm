005EA870|sub     esp, 2Ch
005EA873|mov     edx, [esp+2Ch+arg_0]
005EA877|push    ebx
005EA878|push    ebp
005EA879|mov     ebp, [esp+34h+arg_4]
005EA87D|add     ebp, 8
005EA880|mov     ecx, ebp
005EA882|mov     eax, [ecx]
005EA884|push    esi
005EA885|mov     esi, [ecx+4]
005EA888|push    edi
005EA889|mov     edi, [ecx+8]
005EA88C|mov     ebx, [ecx+0Ch]
005EA88F|mov     ecx, [edx+0F0h]
005EA895|cmp     ecx, eax
005EA897|mov     [esp+3Ch+var_C], esi
005EA89B|jle     short loc_5EA89F
005EA89D|mov     eax, ecx
005EA89F|mov     ecx, [edx+0F4h]
005EA8A5|cmp     ecx, esi
005EA8A7|jle     short loc_5EA8AD
005EA8A9|mov     [esp+3Ch+var_C], ecx
005EA8AD|mov     ecx, [edx+0F8h]
005EA8B3|cmp     ecx, edi
005EA8B5|jge     short loc_5EA8B9
005EA8B7|mov     edi, ecx
005EA8B9|mov     edx, [edx+0FCh]
005EA8BF|cmp     edx, ebx
005EA8C1|jge     short loc_5EA8C5
005EA8C3|mov     ebx, edx
005EA8C5|mov     edx, [esp+3Ch+arg_8]
005EA8C9|mov     ecx, [edx]
005EA8CB|cdq
005EA8CC|and     edx, 0FFh
005EA8D2|add     eax, edx
005EA8D4|mov     esi, eax
005EA8D6|mov     eax, ebx
005EA8D8|cdq
005EA8D9|and     edx, 0FFh
005EA8DF|add     eax, edx
005EA8E1|mov     ebx, eax
005EA8E3|mov     eax, edi
005EA8E5|cdq
005EA8E6|and     edx, 0FFh
005EA8EC|add     eax, edx
005EA8EE|mov     [esp+3Ch+arg_4], ecx
005EA8F2|mov     ecx, eax
005EA8F4|mov     eax, [esp+3Ch+var_C]
005EA8F8|cdq
005EA8F9|and     edx, 0FFh
005EA8FF|sar     esi, 8
005EA902|sar     ecx, 8
005EA905|add     eax, edx
005EA907|sar     ebx, 8
005EA90A|sub     ecx, esi
005EA90C|mov     edi, eax
005EA90E|sar     edi, 8
005EA911|inc     ecx
005EA912|cmp     edi, ebx
005EA914|mov     [esp+3Ch+var_14], ebx
005EA918|mov     [esp+3Ch+var_24], edi
005EA91C|ja      loc_5EAAB4
005EA922|imul    ecx, 1Ch
005EA925|mov     edx, edi
005EA927|mov     [esp+3Ch+var_18], ecx
005EA92B|shl     edx, 6
005EA92E|mov     eax, esi
005EA930|mov     ecx, edi
005EA932|shl     eax, 8
005EA935|shl     ecx, 8
005EA938|add     edx, esi
005EA93A|imul    edx, 1Ch
005EA93D|mov     [esp+3Ch+var_1C], eax
005EA941|mov     [esp+3Ch+var_2C], ecx
005EA945|mov     [esp+3Ch+var_20], edx
005EA949|jmp     short loc_5EA950
005EA94B|mov     eax, [esp+3Ch+var_1C]
005EA94F|nop
005EA950|mov     esi, [esp+3Ch+arg_0]
005EA954|mov     ebx, [esi+24h]
005EA957|mov     esi, [esp+3Ch+var_18]
005EA95B|add     ebx, edx
005EA95D|add     esi, ebx
005EA95F|mov     [esp+3Ch+var_28], esi
005EA963|mov     esi, eax
005EA965|add     eax, 100h
005EA96A|mov     [esp+3Ch+var_8], eax
005EA96E|cmp     ebx, [esp+3Ch+var_28]
005EA972|mov     [esp+3Ch+var_10], esi
005EA976|jnb     loc_5EAA8F
005EA97C|lea     esp, [esp+0]
005EA980|mov     edx, [esp+3Ch+arg_4]
005EA984|test    [ebx+10h], edx
005EA987|jz      loc_5EAA5C
005EA98D|cmp     [ebp+0], esi
005EA990|jg      short loc_5EA9B4
005EA992|mov     eax, [esp+3Ch+var_8]
005EA996|cmp     [ebp+8], eax
005EA999|jl      short loc_5EA9B4
005EA99B|cmp     [ebp+4], ecx
005EA99E|jg      short loc_5EA9B4
005EA9A0|mov     edx, [ebp+0Ch]
005EA9A3|lea     eax, [ecx+100h]
005EA9A9|cmp     edx, eax
005EA9AB|jl      short loc_5EA9B4
005EA9AD|mov     eax, 2
005EA9B2|jmp     short loc_5EA9DD
005EA9B4|cmp     esi, [ebp+8]
005EA9B7|jg      short loc_5EA9DB
005EA9B9|mov     edx, [esp+3Ch+var_8]
005EA9BD|cmp     edx, [ebp+0]
005EA9C0|jl      short loc_5EA9DB
005EA9C2|cmp     ecx, [ebp+0Ch]
005EA9C5|jg      short loc_5EA9DB
005EA9C7|mov     edx, [ebp+4]
005EA9CA|lea     eax, [ecx+100h]
005EA9D0|cmp     eax, edx
005EA9D2|jl      short loc_5EA9DB
005EA9D4|mov     eax, 1
005EA9D9|jmp     short loc_5EA9DD
005EA9DB|xor     eax, eax
005EA9DD|dec     eax
005EA9DE|jz      short loc_5EAA18
005EA9E0|dec     eax
005EA9E1|jnz     short loc_5EAA5C
005EA9E3|mov     esi, [ebx+8]
005EA9E6|test    esi, esi
005EA9E8|jz      short loc_5EAA5C
005EA9EA|lea     ebx, [ebx+0]
005EA9F0|mov     eax, [esp+3Ch+arg_4]
005EA9F4|test    [esi+2Ch], eax
005EA9F7|jz      short loc_5EAA0F
005EA9F9|mov     edi, [esp+3Ch+arg_8]
005EA9FD|push    esi
005EA9FE|call    sub_5E8400
005EAA03|test    al, al
005EAA05|jz      loc_5EAAB4
005EAA0B|mov     ecx, [esp+3Ch+var_2C]
005EAA0F|mov     esi, [esi+34h]
005EAA12|test    esi, esi
005EAA14|jnz     short loc_5EA9F0
005EAA16|jmp     short loc_5EAA5C
005EAA18|mov     esi, [ebx+8]
005EAA1B|test    esi, esi
005EAA1D|jz      short loc_5EAA5C
005EAA1F|nop
005EAA20|mov     eax, [esi+24h]
005EAA23|cmp     eax, [ebp+0]
005EAA26|jl      short loc_5EAA55
005EAA28|cmp     eax, [ebp+8]
005EAA2B|jg      short loc_5EAA55
005EAA2D|mov     eax, [esi+28h]
005EAA30|cmp     eax, [ebp+4]
005EAA33|jl      short loc_5EAA55
005EAA35|cmp     eax, [ebp+0Ch]
005EAA38|jg      short loc_5EAA55
005EAA3A|mov     edx, [esp+3Ch+arg_4]
005EAA3E|test    [esi+2Ch], edx
005EAA41|jz      short loc_5EAA55
005EAA43|mov     edi, [esp+3Ch+arg_8]
005EAA47|push    esi
005EAA48|call    sub_5E8400
005EAA4D|test    al, al
005EAA4F|jz      short loc_5EAAB4
005EAA51|mov     ecx, [esp+3Ch+var_2C]
005EAA55|mov     esi, [esi+34h]
005EAA58|test    esi, esi
005EAA5A|jnz     short loc_5EAA20
005EAA5C|mov     esi, [esp+3Ch+var_10]
005EAA60|mov     edx, [esp+3Ch+var_8]
005EAA64|mov     eax, [esp+3Ch+var_28]
005EAA68|add     ebx, 1Ch
005EAA6B|add     esi, 100h
005EAA71|add     edx, 100h
005EAA77|cmp     ebx, eax
005EAA79|mov     [esp+3Ch+var_10], esi
005EAA7D|mov     [esp+3Ch+var_8], edx
005EAA81|jb      loc_5EA980
005EAA87|mov     edi, [esp+3Ch+var_24]
005EAA8B|mov     edx, [esp+3Ch+var_20]
005EAA8F|mov     eax, [esp+3Ch+var_14]
005EAA93|inc     edi
005EAA94|add     edx, 700h
005EAA9A|add     ecx, 100h
005EAAA0|cmp     edi, eax
005EAAA2|mov     [esp+3Ch+var_24], edi
005EAAA6|mov     [esp+3Ch+var_20], edx
005EAAAA|mov     [esp+3Ch+var_2C], ecx
005EAAAE|jbe     loc_5EA94B
005EAAB4|pop     edi
005EAAB5|pop     esi
005EAAB6|pop     ebp
005EAAB7|pop     ebx
005EAAB8|add     esp, 2Ch
005EAABB|retn    0Ch
