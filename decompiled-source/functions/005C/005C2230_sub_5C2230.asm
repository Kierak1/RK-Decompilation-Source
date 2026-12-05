005C2230|push    0FFFFFFFFh
005C2232|push    offset SEH_5C2230
005C2237|mov     eax, large fs:0
005C223D|push    eax
005C223E|mov     large fs:0, esp
005C2245|sub     esp, 80h
005C224B|push    ebx
005C224C|push    ebp
005C224D|push    esi
005C224E|mov     esi, [esp+98h+arg_0]
005C2255|push    edi
005C2256|lea     eax, [esp+9Ch+var_38]
005C225A|mov     ebp, ecx
005C225C|push    eax
005C225D|mov     ebx, offset aFormation; "formation"
005C2262|mov     ecx, esi
005C2264|call    sub_6051E0
005C2269|xor     ebx, ebx
005C226B|mov     [esp+9Ch+var_4], ebx
005C2272|mov     [esp+9Ch+var_68], 0Fh
005C227A|mov     [esp+9Ch+var_6C], ebx
005C227E|mov     byte ptr [esp+9Ch+Block], bl
005C2282|push    esi
005C2283|mov     ecx, ebp
005C2285|mov     byte ptr [esp+0A0h+var_4], 1
005C228D|call    sub_60B0A0
005C2292|mov     eax, [ebp+68h]
005C2295|mov     edx, [esi]
005C2297|push    ebx
005C2298|push    offset aMinunit; "minunit"
005C229D|push    eax
005C229E|mov     ecx, esi
005C22A0|call    dword ptr [edx+54h]
005C22A3|push    ebx
005C22A4|mov     [ebp+68h], eax
005C22A7|mov     eax, [ebp+7Ch]
005C22AA|mov     edx, [esi]
005C22AC|push    offset aSamplepath; "samplepath"
005C22B1|push    eax
005C22B2|mov     ecx, esi
005C22B4|call    dword ptr [edx+54h]
005C22B7|cmp     eax, ebx
005C22B9|mov     [ebp+7Ch], eax
005C22BC|jz      short loc_5C22D9
005C22BE|mov     ecx, [eax+8]
005C22C1|cmp     ecx, ebx
005C22C3|jz      short loc_5C22D9
005C22C5|mov     eax, ecx
005C22C7|mov     edx, [eax]
005C22C9|call    dword ptr [edx+14h]
005C22CC|test    eax, eax
005C22CE|setnz   al
005C22D1|mov     [ebp+80h], al
005C22D7|jmp     short loc_5C22E0
005C22D9|mov     byte ptr [ebp+80h], 1
005C22E0|cmp     [esi+10h], ebx
005C22E3|jnz     loc_5C2411
005C22E9|mov     eax, [ebp+28h]
005C22EC|mov     edx, [esi]
005C22EE|push    offset aClass; "class"
005C22F3|add     eax, 10h
005C22F6|push    eax
005C22F7|mov     ecx, esi
005C22F9|call    dword ptr [edx+28h]
005C22FC|lea     ecx, [esp+8Ch+var_54]
005C2300|push    ecx
005C2301|mov     ebx, offset aUnitcachelist; "UnitCacheList"
005C2306|mov     ecx, esi
005C2308|call    sub_6051E0
005C230D|mov     [esp+8Ch+arg_8], 2
005C2315|mov     eax, [ebp+70h]
005C2318|test    eax, eax
005C231A|jnz     short loc_5C2322
005C231C|mov     [esp+8Ch+var_78], eax
005C2320|jmp     short loc_5C232E
005C2322|mov     edx, [ebp+74h]
005C2325|sub     edx, eax
005C2327|sar     edx, 2
005C232A|mov     [esp+8Ch+var_78], edx
005C232E|mov     eax, [esi]
005C2330|push    offset aSize; "size"
005C2335|lea     ecx, [esp+90h+var_78]
005C2339|push    ecx
005C233A|mov     ecx, esi
005C233C|call    dword ptr [eax+48h]
005C233F|mov     edi, [ebp+70h]
005C2342|mov     eax, [ebp+74h]
005C2345|cmp     edi, eax
005C2347|jz      short loc_5C2376
005C2349|lea     esp, [esp+0]
005C2350|mov     eax, [edi]
005C2352|mov     dx, [eax+8]
005C2356|mov     eax, [esi]
005C2358|push    offset aUnit_0; "unit"
005C235D|lea     ecx, [esp+90h+Block]
005C2361|push    ecx
005C2362|mov     ecx, esi
005C2364|mov     word ptr [esp+94h+Block], dx
005C2369|call    dword ptr [eax+18h]
005C236C|mov     eax, [ebp+74h]
005C236F|add     edi, 4
005C2372|cmp     edi, eax
005C2374|jnz     short loc_5C2350
005C2376|lea     edx, [esp+8Ch+var_54]
005C237A|push    edx
005C237B|mov     [esp+90h+arg_8], 1
005C2383|call    sub_605300
005C2388|lea     eax, [esp+8Ch+var_54]
005C238C|push    eax
005C238D|mov     ebx, offset aUnitlist; "UnitList"
005C2392|mov     ecx, esi
005C2394|call    sub_6051E0
005C2399|mov     [esp+8Ch+arg_8], 3
005C23A1|mov     ecx, [ebp+24h]
005C23A4|mov     edx, [esi]
005C23A6|push    offset aSize; "size"
005C23AB|lea     eax, [esp+90h+var_78]
005C23AF|mov     [esp+90h+var_78], ecx
005C23B3|push    eax
005C23B4|mov     ecx, esi
005C23B6|call    dword ptr [edx+48h]
005C23B9|mov     eax, [ebp+20h]
005C23BC|mov     edi, [eax]
005C23BE|cmp     edi, eax
005C23C0|jz      loc_5C2610
005C23C6|mov     ebx, [edi+8]
005C23C9|mov     edx, [esi]
005C23CB|push    offset aOrig; "orig"
005C23D0|lea     eax, [ebx+8]
005C23D3|push    eax
005C23D4|mov     ecx, esi
005C23D6|call    dword ptr [edx+20h]
005C23D9|mov     edx, [esi]
005C23DB|push    offset aSample; "sample"
005C23E0|lea     eax, [ebx+10h]
005C23E3|push    eax
005C23E4|mov     ecx, esi
005C23E6|call    dword ptr [edx+20h]
005C23E9|mov     ebx, [ebx]
005C23EB|mov     cx, [ebx+8]
005C23EF|mov     edx, [esi]
005C23F1|push    offset aUnit_0; "unit"
005C23F6|lea     eax, [esp+90h+Block]
005C23FA|mov     word ptr [esp+90h+Block], cx
005C23FF|push    eax
005C2400|mov     ecx, esi
005C2402|call    dword ptr [edx+18h]
005C2405|mov     edi, [edi]
005C2407|cmp     edi, [ebp+20h]
005C240A|jnz     short loc_5C23C6
005C240C|jmp     loc_5C2610
005C2411|mov     eax, [ebp+7Ch]
005C2414|cmp     eax, ebx
005C2416|jz      short loc_5C241B
005C2418|mov     [eax+0Ch], ebp
005C241B|mov     edx, [esi]
005C241D|push    offset aClass; "class"
005C2422|lea     eax, [esp+90h+var_70]
005C2426|push    eax
005C2427|mov     ecx, esi
005C2429|call    dword ptr [edx+28h]
005C242C|cmp     [esp+8Ch+var_58], 10h
005C2431|mov     edx, [esp+8Ch+var_6C]
005C2435|jnb     short loc_5C243B
005C2437|lea     edx, [esp+8Ch+var_6C]
005C243B|mov     edi, dword_903840
005C2441|call    sub_5C3180
005C2446|lea     ecx, [esp+8Ch+var_54]
005C244A|push    ecx
005C244B|mov     ebx, offset aUnitcachelist; "UnitCacheList"
005C2450|mov     ecx, esi
005C2452|mov     [ebp+28h], eax
005C2455|mov     word ptr [esp+90h+var_78], 0FFFFh
005C245C|call    sub_6051E0
005C2461|push    offset aSize; "size"
005C2466|lea     eax, [esp+90h+Block]
005C246A|mov     [esp+90h+arg_8], 4
005C2472|mov     edx, [esi]
005C2474|push    eax
005C2475|mov     ecx, esi
005C2477|call    dword ptr [edx+48h]
005C247A|mov     eax, [esp+8Ch+Block]
005C247E|test    eax, eax
005C2480|jz      short loc_5C24F0
005C2482|lea     edi, [ebp+6Ch]
005C2485|mov     edx, [esi]
005C2487|push    offset aUnit_0; "unit"
005C248C|lea     eax, [esp+90h+var_78]
005C2490|push    eax
005C2491|mov     ecx, esi
005C2493|call    dword ptr [edx+18h]
005C2496|movzx   ecx, word ptr [esp+8Ch+var_78]
005C249B|mov     ebx, dword_895128[ecx*4]
005C24A2|mov     ecx, [edi+4]
005C24A5|test    ecx, ecx
005C24A7|mov     [esp+8Ch+var_74], ebx
005C24AB|jnz     short loc_5C24B1
005C24AD|xor     edx, edx
005C24AF|jmp     short loc_5C24B9
005C24B1|mov     edx, [edi+8]
005C24B4|sub     edx, ecx
005C24B6|sar     edx, 2
005C24B9|test    ecx, ecx
005C24BB|jz      short loc_5C24D6
005C24BD|mov     eax, [edi+0Ch]
005C24C0|sub     eax, ecx
005C24C2|sar     eax, 2
005C24C5|cmp     edx, eax
005C24C7|jnb     short loc_5C24D6
005C24C9|mov     eax, [edi+8]
005C24CC|mov     [eax], ebx
005C24CE|add     eax, 4
005C24D1|mov     [edi+8], eax
005C24D4|jmp     short loc_5C24EA
005C24D6|mov     eax, [edi+8]
005C24D9|push    eax; Src
005C24DA|lea     eax, [esp+90h+var_74]
005C24DE|mov     ecx, 1
005C24E3|mov     edx, edi
005C24E5|call    sub_476680
005C24EA|dec     [esp+8Ch+Block]
005C24EE|jnz     short loc_5C2485
005C24F0|lea     edx, [esp+8Ch+var_54]
005C24F4|push    edx
005C24F5|mov     [esp+90h+arg_8], 1
005C24FD|call    sub_605300
005C2502|lea     eax, [esp+8Ch+var_54]
005C2506|push    eax
005C2507|mov     ebx, offset aUnitlist; "UnitList"
005C250C|mov     ecx, esi
005C250E|call    sub_6051E0
005C2513|push    offset aSize; "size"
005C2518|lea     eax, [esp+90h+Block]
005C251C|mov     [esp+90h+arg_8], 5
005C2524|mov     edx, [esi]
005C2526|push    eax
005C2527|mov     ecx, esi
005C2529|call    dword ptr [edx+48h]
005C252C|mov     eax, [esp+8Ch+Block]
005C2530|test    eax, eax
005C2532|jz      loc_5C2610
005C2538|jmp     short loc_5C2540
005C253A|align 10h
005C2540|push    18h; Size
005C2542|mov     word ptr [esp+90h+var_78], 0FFFFh
005C2549|call    ??2@YAPAXI@Z; operator new(uint)
005C254E|add     esp, 4
005C2551|test    eax, eax
005C2553|jz      short loc_5C2578
005C2555|or      ecx, 0FFFFFFFFh
005C2558|or      edx, 0FFFFFFFFh
005C255B|mov     dword ptr [eax], 0
005C2561|mov     dword ptr [eax+4], 0
005C2568|mov     [eax+10h], ecx
005C256B|mov     [eax+14h], edx
005C256E|mov     [eax+8], ecx
005C2571|mov     [eax+0Ch], edx
005C2574|mov     edi, eax
005C2576|jmp     short loc_5C257A
005C2578|xor     edi, edi
005C257A|mov     edx, [esi]
005C257C|push    offset aOrig; "orig"
005C2581|lea     eax, [edi+8]
005C2584|push    eax
005C2585|mov     ecx, esi
005C2587|mov     [esp+94h+var_74], edi
005C258B|call    dword ptr [edx+20h]
005C258E|mov     edx, [esi]
005C2590|push    offset aSample; "sample"
005C2595|lea     eax, [edi+10h]
005C2598|push    eax
005C2599|mov     ecx, esi
005C259B|call    dword ptr [edx+20h]
005C259E|mov     edx, [esi]
005C25A0|push    offset aUnit_0; "unit"
005C25A5|lea     eax, [esp+90h+var_78]
005C25A9|push    eax
005C25AA|mov     ecx, esi
005C25AC|call    dword ptr [edx+18h]
005C25AF|movzx   ecx, word ptr [esp+8Ch+var_78]
005C25B4|mov     edx, dword_895128[ecx*4]
005C25BB|mov     [edi], edx
005C25BD|mov     eax, edx
005C25BF|mov     [eax+39Ch], edi
005C25C5|mov     [edi+4], ebp
005C25C8|mov     ecx, [edi]
005C25CA|mov     eax, [ecx+300h]
005C25D0|test    eax, eax
005C25D2|jz      short loc_5C25DD
005C25D4|cmp     dword ptr [eax+28h], 2
005C25D8|jnz     short loc_5C25DD
005C25DA|mov     [eax+0Ch], ebp
005C25DD|mov     edi, [ebp+20h]
005C25E0|mov     eax, [edi+4]
005C25E3|lea     edx, [esp+8Ch+var_74]
005C25E7|push    edx
005C25E8|push    eax
005C25E9|push    edi
005C25EA|call    sub_444C10
005C25EF|mov     ecx, 1
005C25F4|lea     edx, [ebp+1Ch]
005C25F7|mov     ebx, eax
005C25F9|call    sub_697A80
005C25FE|mov     [edi+4], ebx
005C2601|mov     eax, [ebx+4]
005C2604|mov     [eax], ebx
005C2606|dec     [esp+8Ch+Block]
005C260A|jnz     loc_5C2540
005C2610|lea     ecx, [esp+8Ch+var_54]
005C2614|push    ecx
005C2615|mov     [esp+90h+arg_8], 1
005C261D|call    sub_605300
005C2622|mov     edx, [esi]
005C2624|push    offset aRebuildFlag; "rebuild_flag"
005C2629|lea     eax, [ebp+2Dh]
005C262C|push    eax
005C262D|mov     ecx, esi
005C262F|call    dword ptr [edx+50h]
005C2632|mov     edx, [esi]
005C2634|push    offset aReassignFlag; "reassign_flag"
005C2639|lea     eax, [ebp+2Ch]
005C263C|push    eax
005C263D|mov     ecx, esi
005C263F|call    dword ptr [edx+50h]
005C2642|mov     edx, [esi]
005C2644|push    offset aUnitsAlive; "units_alive"
005C2649|lea     eax, [ebp+30h]
005C264C|push    eax
005C264D|mov     ecx, esi
005C264F|call    dword ptr [edx+4Ch]
005C2652|mov     edx, [esi]
005C2654|push    offset aUnitsDied; "units_died"
005C2659|lea     eax, [ebp+34h]
005C265C|push    eax
005C265D|mov     ecx, esi
005C265F|call    dword ptr [edx+4Ch]
005C2662|mov     edx, [esi]
005C2664|push    offset aShapeDist; "shape_dist"
005C2669|lea     eax, [ebp+38h]
005C266C|push    eax
005C266D|mov     ecx, esi
005C266F|call    dword ptr [edx+4Ch]
005C2672|mov     edx, [esi]
005C2674|push    offset aShapeChaos; "shape_chaos"
005C2679|lea     eax, [ebp+3Ch]
005C267C|push    eax
005C267D|mov     ecx, esi
005C267F|call    dword ptr [edx+4Ch]
005C2682|mov     edx, [esi]
005C2684|push    offset aRadius; "radius"
005C2689|lea     eax, [ebp+40h]
005C268C|push    eax
005C268D|mov     ecx, esi
005C268F|call    dword ptr [edx+48h]
005C2692|mov     edx, [esi]
005C2694|push    offset aSampleDirX; "sample_dir_x"
005C2699|lea     eax, [ebp+44h]
005C269C|push    eax
005C269D|mov     ecx, esi
005C269F|call    dword ptr [edx+48h]
005C26A2|mov     edx, [esi]
005C26A4|push    offset aSampleDirY; "sample_dir_y"
005C26A9|lea     eax, [ebp+48h]
005C26AC|push    eax
005C26AD|mov     ecx, esi
005C26AF|call    dword ptr [edx+48h]
005C26B2|mov     edx, [esi]
005C26B4|push    offset aSampleCenterX; "sample_center_x"
005C26B9|lea     eax, [ebp+4Ch]
005C26BC|push    eax
005C26BD|mov     ecx, esi
005C26BF|call    dword ptr [edx+48h]
005C26C2|mov     edx, [esi]
005C26C4|push    offset aSampleCenterY; "sample_center_y"
005C26C9|lea     eax, [ebp+50h]
005C26CC|push    eax
005C26CD|mov     ecx, esi
005C26CF|call    dword ptr [edx+48h]
005C26D2|mov     edx, [esi]
005C26D4|push    offset aSampleNum; "sample_num"
005C26D9|lea     eax, [ebp+54h]
005C26DC|push    eax
005C26DD|mov     ecx, esi
005C26DF|call    dword ptr [edx+48h]
005C26E2|mov     edx, [esi]
005C26E4|push    offset aSampleStartTim; "sample_start_time"
005C26E9|lea     eax, [ebp+58h]
005C26EC|push    eax
005C26ED|mov     ecx, esi
005C26EF|call    dword ptr [edx+44h]
005C26F2|mov     edx, [esi]
005C26F4|push    offset aSampleEndTime; "sample_end_time"
005C26F9|lea     eax, [ebp+5Ch]
005C26FC|push    eax
005C26FD|mov     ecx, esi
005C26FF|call    dword ptr [edx+44h]
005C2702|mov     edx, [esi]
005C2704|push    offset aMinStep; "min_step"
005C2709|lea     eax, [ebp+60h]
005C270C|push    eax
005C270D|mov     ecx, esi
005C270F|call    dword ptr [edx+48h]
005C2712|mov     edx, [esi]
005C2714|push    offset aMinDuration; "min_duration"
005C2719|lea     eax, [ebp+64h]
005C271C|push    eax
005C271D|mov     ecx, esi
005C271F|call    dword ptr [edx+48h]
005C2722|mov     edx, [esi]
005C2724|push    offset aShouldLock; "should_lock"
005C2729|lea     eax, [ebp+81h]
005C272F|push    eax
005C2730|mov     ecx, esi
005C2732|call    dword ptr [edx+50h]
005C2735|mov     eax, [esi+10h]
005C2738|add     ebp, 82h
005C273E|test    eax, eax
005C2740|jz      short loc_5C2753
005C2742|cmp     dword_86C700, 74h ; 't'
005C2749|jnb     short loc_5C2753
005C274B|mov     word ptr [ebp+0], 0FFFFh
005C2751|jmp     short loc_5C2760
005C2753|mov     edx, [esi]
005C2755|push    offset aBlockingGate; "blocking_gate"
005C275A|push    ebp
005C275B|mov     ecx, esi
005C275D|call    dword ptr [edx+18h]
005C2760|cmp     [esp+9Ch+var_68], 10h
005C2765|pop     edi
005C2766|pop     esi
005C2767|pop     ebp
005C2768|pop     ebx
005C2769|jb      short loc_5C2778
005C276B|mov     eax, [esp+8Ch+Block]
005C276F|push    eax; Block
005C2770|call    j__free
005C2775|add     esp, 4
005C2778|lea     ecx, [esp+8Ch+var_38]
005C277C|push    ecx
005C277D|mov     [esp+90h+var_68], 0Fh
005C2785|mov     [esp+90h+var_6C], 0
005C278D|mov     byte ptr [esp+90h+Block], 0
005C2792|mov     [esp+90h+var_4], 0FFFFFFFFh
005C279D|call    sub_605300
005C27A2|mov     ecx, [esp+8Ch+var_C]
005C27A9|mov     large fs:0, ecx
005C27B0|add     esp, 8Ch
005C27B6|retn    4
