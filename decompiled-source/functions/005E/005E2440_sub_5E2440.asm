005E2440|mov     eax, large fs:0
005E2446|push    0FFFFFFFFh
005E2448|push    offset SEH_5E2440
005E244D|push    eax
005E244E|mov     large fs:0, esp
005E2455|sub     esp, 434h
005E245B|push    ebx
005E245C|mov     ebx, [esp+444h+arg_4]
005E2463|push    ebp
005E2464|push    esi
005E2465|lea     eax, [esp+44Ch+var_424]
005E2469|push    eax
005E246A|push    41h ; 'A'
005E246C|sar     ebx, 1
005E246E|push    ecx
005E246F|mov     [esp+458h+arg_4], ebx
005E2476|call    off_80D7A0
005E247C|mov     esi, eax
005E247E|add     esp, 0Ch
005E2481|test    esi, esi
005E2483|jz      loc_5E2789
005E2489|push    0
005E248B|lea     edx, [esp+450h+var_424]
005E248F|push    edx
005E2490|push    esi
005E2491|call    sub_69BF10
005E2496|add     esp, 0Ch
005E2499|mov     ebp, eax
005E249B|mov     eax, [esi]
005E249D|push    1
005E249F|mov     ecx, esi
005E24A1|call    dword ptr [eax+8]
005E24A4|test    ebp, ebp
005E24A6|jz      loc_5E2789
005E24AC|mov     edx, [ebp+0]
005E24AF|mov     ecx, ebp
005E24B1|call    dword ptr [edx+38h]
005E24B4|cmp     ax, 1
005E24B8|jnz     loc_5E2789
005E24BE|mov     eax, [ebp+0]
005E24C1|push    edi
005E24C2|mov     ecx, ebp
005E24C4|call    dword ptr [eax+24h]
005E24C7|mov     edx, [ebp+0]
005E24CA|mov     ecx, ebp
005E24CC|mov     [esp+44Ch+var_40C], eax
005E24D0|call    dword ptr [edx+28h]
005E24D3|mov     [esp+44Ch+var_414], eax
005E24D7|mov     ebx, 1
005E24DC|lea     esp, [esp+0]
005E24E0|mov     eax, [esp+44Ch+arg_8]
005E24E7|test    eax, ebx
005E24E9|jz      loc_5E2759
005E24EF|mov     eax, [esp+44Ch+var_40C]
005E24F3|cdq
005E24F4|idiv    ebx
005E24F6|mov     ecx, ebp
005E24F8|mov     esi, eax
005E24FA|mov     eax, [esp+44Ch+var_414]
005E24FE|cdq
005E24FF|idiv    ebx
005E2501|mov     edx, [ebp+0]
005E2504|mov     [esp+44Ch+var_410], esi
005E2508|mov     [esp+44Ch+var_434], eax
005E250C|call    dword ptr [edx+3Ch]
005E250F|mov     edi, eax
005E2511|test    edi, edi
005E2513|jz      short loc_5E2549
005E2515|push    1Ch; Size
005E2517|call    ??2@YAPAXI@Z; operator new(uint)
005E251C|add     esp, 4
005E251F|mov     [esp+44Ch+var_41C], eax
005E2523|test    eax, eax
005E2525|mov     dword ptr [esp+44Ch], 0
005E2530|jz      short loc_5E253A
005E2532|push    edi
005E2533|call    sub_6AB5E0
005E2538|jmp     short loc_5E253C
005E253A|xor     eax, eax
005E253C|mov     dword ptr [esp+44Ch], 0FFFFFFFFh
005E2547|mov     edi, eax
005E2549|push    24h ; '$'; Size
005E254B|call    ??2@YAPAXI@Z; operator new(uint)
005E2550|xor     ecx, ecx
005E2552|add     esp, 4
005E2555|cmp     eax, ecx
005E2557|jz      short loc_5E257F
005E2559|mov     dword ptr [eax], offset off_7DDBF8
005E255F|mov     [eax+4], ecx
005E2562|mov     [eax+0Ch], ecx
005E2565|mov     [eax+8], ecx
005E2568|mov     [eax+10h], cx
005E256C|mov     [eax+14h], ecx
005E256F|mov     [eax+18h], ecx
005E2572|mov     [eax+1Ch], cx
005E2576|mov     [eax+20h], ecx
005E2579|mov     [esp+44Ch+var_43C], eax
005E257D|jmp     short loc_5E2585
005E257F|mov     [esp+44Ch+var_43C], ecx
005E2583|mov     eax, ecx
005E2585|mov     edx, [eax]
005E2587|push    ecx
005E2588|mov     ecx, [esp+450h+var_434]
005E258C|push    1
005E258E|push    edi
005E258F|push    1
005E2591|push    ecx
005E2592|push    esi
005E2593|mov     ecx, eax
005E2595|call    dword ptr [edx+0Ch]
005E2598|xor     ecx, ecx
005E259A|cmp     esi, ecx
005E259C|mov     [esp+44Ch+var_430], ecx
005E25A0|mov     [esp+44Ch+var_428], ecx
005E25A4|jle     loc_5E267C
005E25AA|lea     ebx, [ebx+0]
005E25B0|mov     eax, [esp+44Ch+var_434]
005E25B4|xor     edi, edi
005E25B6|cmp     eax, ecx
005E25B8|mov     [esp+44Ch+var_424], edi
005E25BC|mov     [esp+44Ch+var_438], ecx
005E25C0|jle     loc_5E2661
005E25C6|mov     eax, ebx
005E25C8|imul    eax, ebx
005E25CB|mov     [esp+44Ch+var_41C], eax
005E25CF|nop
005E25D0|mov     [esp+44Ch+var_42C], ecx
005E25D4|mov     ecx, [ebp+4]
005E25D7|call    sub_6B4800
005E25DC|xor     esi, esi
005E25DE|test    ebx, ebx
005E25E0|jle     short loc_5E261A
005E25E2|mov     eax, [esp+44Ch+var_438]
005E25E6|mov     edx, [ebp+0]
005E25E9|lea     ecx, [esi+eax]
005E25EC|mov     eax, [esp+44Ch+var_428]
005E25F0|push    ecx
005E25F1|push    eax
005E25F2|mov     ecx, ebp
005E25F4|call    dword ptr [edx+10h]
005E25F7|mov     ecx, ebx
005E25F9|lea     esp, [esp+0]
005E2600|movsx   edx, byte ptr [eax]
005E2603|mov     edi, [esp+44Ch+var_42C]
005E2607|add     edi, edx
005E2609|inc     eax
005E260A|dec     ecx
005E260B|mov     [esp+44Ch+var_42C], edi
005E260F|jnz     short loc_5E2600
005E2611|inc     esi
005E2612|cmp     esi, ebx
005E2614|jl      short loc_5E25E2
005E2616|mov     edi, [esp+44Ch+var_424]
005E261A|mov     ecx, [ebp+4]
005E261D|call    sub_6B49E0
005E2622|mov     eax, [esp+44Ch+var_43C]
005E2626|mov     esi, [eax]
005E2628|mov     eax, [esp+44Ch+var_42C]
005E262C|xor     edx, edx
005E262E|div     [esp+44Ch+var_41C]
005E2632|mov     ecx, [esp+44Ch+var_430]
005E2636|push    eax
005E2637|push    edi
005E2638|push    ecx
005E2639|mov     ecx, [esp+458h+var_43C]
005E263D|call    dword ptr [esi+1Ch]
005E2640|mov     ecx, [esp+44Ch+var_438]
005E2644|mov     eax, [esp+44Ch+var_434]
005E2648|add     ecx, ebx
005E264A|inc     edi
005E264B|mov     [esp+44Ch+var_438], ecx
005E264F|xor     ecx, ecx
005E2651|cmp     edi, eax
005E2653|mov     [esp+44Ch+var_424], edi
005E2657|jl      loc_5E25D0
005E265D|mov     esi, [esp+44Ch+var_410]
005E2661|mov     eax, [esp+44Ch+var_430]
005E2665|mov     edi, [esp+44Ch+var_428]
005E2669|inc     eax
005E266A|add     edi, ebx
005E266C|cmp     eax, esi
005E266E|mov     [esp+44Ch+var_430], eax
005E2672|mov     [esp+44Ch+var_428], edi
005E2676|jl      loc_5E25B0
005E267C|lea     edx, [ebx+ebx]
005E267F|push    edx
005E2680|lea     eax, [esp+450h+Buffer]
005E2684|push    offset aAssetsMinimapZ_1; "assets/minimap/zoom%d/terrain/transitio"...
005E2689|push    eax; Buffer
005E268A|call    _sprintf
005E268F|add     esp, 0Ch
005E2692|lea     eax, [esp+44Ch+Buffer]
005E2696|call    sub_6AAA40
005E269B|test    al, al
005E269D|jnz     short loc_5E26C8
005E269F|lea     edx, [esp+44Ch+Buffer]
005E26A3|mov     eax, offset hwnd
005E26A8|call    sub_6AA220
005E26AD|test    eax, eax
005E26AF|jz      short loc_5E26C8
005E26B1|lea     ecx, [esp+44Ch+Buffer]
005E26B5|push    ecx
005E26B6|push    offset aWarningCanTCre; "warning: can't create directory %s\n"
005E26BB|push    offset Stream; Stream
005E26C0|call    _fprintf
005E26C5|add     esp, 0Ch
005E26C8|mov     eax, [esp+44Ch+arg_4]
005E26CF|mov     edx, eax
005E26D1|mov     cl, [eax]
005E26D3|inc     eax
005E26D4|test    cl, cl
005E26D6|jnz     short loc_5E26D1
005E26D8|lea     edi, [esp+44Ch+Buffer]
005E26DC|sub     eax, edx
005E26DE|dec     edi
005E26DF|nop
005E26E0|mov     cl, [edi+1]
005E26E3|inc     edi
005E26E4|test    cl, cl
005E26E6|jnz     short loc_5E26E0
005E26E8|mov     ecx, eax
005E26EA|shr     ecx, 2
005E26ED|mov     esi, edx
005E26EF|rep movsd
005E26F1|lea     edx, [esp+44Ch+var_418]
005E26F5|push    edx
005E26F6|mov     ecx, eax
005E26F8|lea     eax, [esp+450h+Buffer]
005E26FC|and     ecx, 3
005E26FF|push    0Fh
005E2701|push    eax
005E2702|rep movsb
005E2704|call    off_80D7A0
005E270A|mov     esi, [esp+458h+var_43C]
005E270E|mov     edi, eax
005E2710|add     esp, 0Ch
005E2713|test    edi, edi
005E2715|jz      short loc_5E272E
005E2717|or      eax, 0FFFFFFFFh
005E271A|mov     ecx, edi
005E271C|call    sub_69C250
005E2721|mov     [esp+44Ch+var_418], eax
005E2725|mov     edx, [edi]
005E2727|push    1
005E2729|mov     ecx, edi
005E272B|call    dword ptr [edx+8]
005E272E|mov     eax, [esp+44Ch+var_418]
005E2732|test    eax, eax
005E2734|jz      short loc_5E2750
005E2736|mov     eax, [esp+44Ch+arg_4]
005E273D|push    eax
005E273E|push    offset aWarningCanTSav; "warning: can't save shrinked transition"...
005E2743|push    offset Stream; Stream
005E2748|call    _fprintf
005E274D|add     esp, 0Ch
005E2750|mov     edx, [esi]
005E2752|push    1
005E2754|mov     ecx, esi
005E2756|call    dword ptr [edx+8]
005E2759|shl     ebx, 1
005E275B|cmp     ebx, 20h ; ' '
005E275E|jl      loc_5E24E0
005E2764|mov     eax, [ebp+0]
005E2767|push    1
005E2769|mov     ecx, ebp
005E276B|call    dword ptr [eax+8]
005E276E|pop     edi
005E276F|pop     esi
005E2770|pop     ebp
005E2771|xor     eax, eax
005E2773|pop     ebx
005E2774|mov     ecx, [esp+440h+var_C]
005E277B|mov     large fs:0, ecx
005E2782|add     esp, 440h
005E2788|retn
005E2789|mov     ecx, [esp+44Ch+var_C]
005E2790|mov     eax, [esp+44Ch+var_424]
005E2794|pop     esi
005E2795|pop     ebp
005E2796|pop     ebx
005E2797|mov     large fs:0, ecx
005E279E|add     esp, 440h
005E27A4|retn
