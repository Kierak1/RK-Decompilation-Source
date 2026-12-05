004F23E0|sub     esp, 10h
004F23E3|push    ebx
004F23E4|mov     ebx, [esp+14h+arg_8]
004F23E8|push    ebp
004F23E9|mov     ebp, [esp+18h+arg_C]
004F23ED|push    esi
004F23EE|mov     esi, [esp+1Ch+arg_4]
004F23F2|push    edi
004F23F3|mov     edi, [esp+20h+arg_10]
004F23F7|mov     eax, ebp
004F23F9|sub     eax, esi
004F23FB|cmp     eax, 20h ; ' '
004F23FE|mov     [esp+20h+arg_8], ebx
004F2402|jle     loc_4F24E5
004F2408|test    edi, edi
004F240A|jle     loc_4F24A6
004F2410|mov     eax, [esp+20h+arg_14]
004F2414|mov     ecx, [esp+20h+arg_0]
004F2418|push    eax
004F2419|push    ebp
004F241A|push    ebx
004F241B|push    esi
004F241C|push    ecx
004F241D|lea     edx, [esp+34h+var_10]
004F2421|push    edx
004F2422|call    sub_4F2510
004F2427|mov     eax, edi
004F2429|cdq
004F242A|sub     eax, edx
004F242C|sar     eax, 1
004F242E|mov     edi, eax
004F2430|cdq
004F2431|sub     eax, edx
004F2433|sar     eax, 1
004F2435|add     edi, eax
004F2437|mov     eax, [esp+38h+var_10]
004F243B|mov     [esp+38h+arg_8], eax
004F243F|mov     eax, [esp+38h+var_C]
004F2443|sub     eax, esi
004F2445|mov     edx, eax
004F2447|mov     eax, [esp+38h+var_4]
004F244B|mov     ecx, ebp
004F244D|add     esp, 18h
004F2450|sub     ecx, eax
004F2452|cmp     edx, ecx
004F2454|mov     ecx, [esp+20h+arg_14]
004F2458|push    ecx
004F2459|mov     [esp+24h+arg_8], ebx
004F245D|push    edi
004F245E|jge     short loc_4F2489
004F2460|mov     edx, [esp+28h+var_C]
004F2464|mov     eax, [esp+28h+var_10]
004F2468|mov     ecx, [esp+28h+arg_0]
004F246C|push    edx
004F246D|push    eax
004F246E|push    esi
004F246F|push    ecx
004F2470|call    sub_4F23E0
004F2475|mov     edx, [esp+38h+var_8]
004F2479|mov     esi, [esp+38h+var_4]
004F247D|add     esp, 18h
004F2480|mov     [esp+20h+arg_0], edx
004F2484|jmp     loc_4F23F7
004F2489|mov     edx, [esp+28h+var_8]
004F248D|push    ebp
004F248E|push    ebx
004F248F|push    eax
004F2490|push    edx
004F2491|call    sub_4F23E0
004F2496|mov     ebx, [esp+38h+var_10]
004F249A|mov     ebp, [esp+38h+var_C]
004F249E|add     esp, 18h
004F24A1|jmp     loc_4F23F7
004F24A6|mov     edi, [esp+20h+arg_0]
004F24AA|mov     eax, ebp
004F24AC|sub     eax, esi
004F24AE|cmp     eax, 1
004F24B1|mov     [esp+20h+arg_8], edi
004F24B5|mov     [esp+20h+arg_8], ebx
004F24B9|jle     short loc_4F24CC
004F24BB|mov     eax, [esp+20h+arg_14]
004F24BF|push    eax
004F24C0|push    ebp
004F24C1|push    ebx
004F24C2|push    esi
004F24C3|push    edi
004F24C4|call    sub_4FFD50
004F24C9|add     esp, 14h
004F24CC|mov     ecx, [esp+20h+arg_14]
004F24D0|push    ecx
004F24D1|push    ebp
004F24D2|push    ebx
004F24D3|push    esi
004F24D4|push    edi
004F24D5|call    sub_4FFA40
004F24DA|add     esp, 14h
004F24DD|pop     edi
004F24DE|pop     esi
004F24DF|pop     ebp
004F24E0|pop     ebx
004F24E1|add     esp, 10h
004F24E4|retn
004F24E5|cmp     eax, 1
004F24E8|jle     short loc_4F24FF
004F24EA|mov     edx, [esp+20h+arg_14]
004F24EE|mov     eax, [esp+20h+arg_0]
004F24F2|push    edx
004F24F3|push    ebp
004F24F4|push    ebx
004F24F5|push    esi
004F24F6|push    eax
004F24F7|call    sub_4FFA90
004F24FC|add     esp, 14h
004F24FF|pop     edi
004F2500|pop     esi
004F2501|pop     ebp
004F2502|pop     ebx
004F2503|add     esp, 10h
004F2506|retn
