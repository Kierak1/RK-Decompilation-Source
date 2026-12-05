005A21A0|push    0FFFFFFFFh
005A21A2|push    offset SEH_5A21A0
005A21A7|mov     eax, large fs:0
005A21AD|push    eax
005A21AE|mov     eax, 10044h
005A21B3|mov     large fs:0, esp
005A21BA|call    __alloca_probe
005A21BF|push    ebx
005A21C0|push    ebp
005A21C1|push    esi
005A21C2|mov     esi, [esp+1005Ch+arg_0]
005A21C9|push    edi
005A21CA|mov     edi, ecx
005A21CC|mov     eax, [edi+318h]
005A21D2|xor     ebx, ebx
005A21D4|cmp     eax, ebx
005A21D6|mov     [esp+10060h+var_10050], edi
005A21DA|jz      loc_5A2355
005A21E0|lea     eax, [esp+10060h+Buffer]
005A21E4|push    offset asc_7B7EEC; "\r\n"
005A21E9|push    eax; Buffer
005A21EA|call    _sprintf
005A21EF|lea     eax, [esp+10068h+Buffer]
005A21F3|add     esp, 8
005A21F6|lea     edx, [eax+1]
005A21F9|lea     esp, [esp+0]
005A2200|mov     cl, [eax]
005A2202|inc     eax
005A2203|cmp     cl, bl
005A2205|jnz     short loc_5A2200
005A2207|sub     eax, edx
005A2209|mov     edx, [esi]
005A220B|push    ebx
005A220C|push    eax
005A220D|lea     eax, [esp+10068h+Buffer]
005A2211|push    eax
005A2212|mov     ecx, esi
005A2214|call    dword ptr [edx+14h]
005A2217|cmp     eax, ebx
005A2219|jnz     loc_5A252A
005A221F|mov     edx, [esi]
005A2221|push    ebx; int
005A2222|push    1; int
005A2224|lea     eax, [esp+10068h+Buffer]
005A2228|push    eax; int
005A2229|mov     ecx, esi
005A222B|mov     [esp+1006Ch+Buffer], 9
005A2230|call    dword ptr [edx+14h]
005A2233|cmp     eax, ebx
005A2235|jnz     loc_5A252A
005A223B|sub     esp, 1Ch
005A223E|mov     ecx, esp
005A2240|mov     [esp+1007Ch+var_1002C], esp
005A2244|push    0FFFFFFFFh; int
005A2246|push    ebx; int
005A2247|mov     ebp, 0Fh
005A224C|add     edi, 304h
005A2252|mov     [ecx+18h], ebp
005A2255|mov     [ecx+14h], ebx
005A2258|push    edi; int
005A2259|mov     [ecx+4], bl
005A225C|call    sub_4019A0
005A2261|sub     esp, 1Ch
005A2264|mov     ecx, esp
005A2266|mov     [esp+10098h+var_10030], esp
005A226A|push    0FFFFFFFFh
005A226C|mov     [esp+1009Ch+var_4], ebx
005A2273|push    ebx
005A2274|mov     [ecx+18h], ebp
005A2277|mov     [ecx+14h], ebx
005A227A|push    edi
005A227B|mov     [ecx+4], bl
005A227E|call    sub_4019A0
005A2283|lea     ecx, [esp+10098h+var_1004C]
005A2287|push    ecx; int
005A2288|mov     [esp+1009Ch+var_4], 0FFFFFFFFh
005A2293|call    sub_60D360
005A2298|mov     ecx, [eax+18h]
005A229B|mov     ebp, 10h
005A22A0|add     esp, 3Ch
005A22A3|cmp     ecx, ebp
005A22A5|jb      short loc_5A22AC
005A22A7|mov     eax, [eax+4]
005A22AA|jmp     short loc_5A22AF
005A22AC|add     eax, 4
005A22AF|push    eax
005A22B0|lea     edx, [esp+10064h+Buffer]
005A22B4|push    offset aS; "%s"
005A22B9|push    edx; Buffer
005A22BA|call    _sprintf
005A22BF|mov     eax, [esp+1006Ch+var_10034]
005A22C3|add     esp, 0Ch
005A22C6|cmp     eax, ebp
005A22C8|jb      short loc_5A22D7
005A22CA|mov     eax, [esp+10060h+Block]
005A22CE|push    eax; Block
005A22CF|call    j__free
005A22D4|add     esp, 4
005A22D7|lea     ecx, [esp+10060h+var_1004C]
005A22DB|push    ecx
005A22DC|lea     ecx, [esp+10064h+Buffer]
005A22E0|call    sub_6E8FE0
005A22E5|mov     ecx, [eax+18h]
005A22E8|add     esp, 4
005A22EB|cmp     ecx, ebp
005A22ED|jb      short loc_5A22F4
005A22EF|mov     eax, [eax+4]
005A22F2|jmp     short loc_5A22F7
005A22F4|add     eax, 4
005A22F7|push    eax
005A22F8|push    offset aDisplayName; "display_name"
005A22FD|lea     edx, [esp+10068h+Buffer]
005A2301|push    offset aSS; "%s=\"%s\""
005A2306|push    edx; Buffer
005A2307|call    _sprintf
005A230C|mov     eax, [esp+10070h+var_10034]
005A2310|add     esp, 10h
005A2313|cmp     eax, ebp
005A2315|jb      short loc_5A2324
005A2317|mov     eax, [esp+10060h+Block]
005A231B|push    eax; Block
005A231C|call    j__free
005A2321|add     esp, 4
005A2324|lea     eax, [esp+10060h+Buffer]
005A2328|lea     edx, [eax+1]
005A232B|jmp     short loc_5A2330
005A232D|align 10h
005A2330|mov     cl, [eax]
005A2332|inc     eax
005A2333|cmp     cl, bl
005A2335|jnz     short loc_5A2330
005A2337|sub     eax, edx
005A2339|mov     edx, [esi]
005A233B|push    ebx
005A233C|push    eax
005A233D|lea     eax, [esp+10068h+Buffer]
005A2341|push    eax
005A2342|mov     ecx, esi
005A2344|call    dword ptr [edx+14h]
005A2347|cmp     eax, ebx
005A2349|jnz     loc_5A252A
005A234F|mov     edi, [esp+10060h+var_10050]
005A2353|jmp     short loc_5A235A
005A2355|mov     ebp, 10h
005A235A|lea     ecx, [esp+10060h+Buffer]
005A235E|push    offset asc_7B7EEC; "\r\n"
005A2363|push    ecx; Buffer
005A2364|call    _sprintf
005A2369|lea     eax, [esp+10068h+Buffer]
005A236D|add     esp, 8
005A2370|lea     edx, [eax+1]
005A2373|mov     cl, [eax]
005A2375|inc     eax
005A2376|cmp     cl, bl
005A2378|jnz     short loc_5A2373
005A237A|sub     eax, edx
005A237C|mov     edx, [esi]
005A237E|push    ebx
005A237F|push    eax
005A2380|lea     eax, [esp+10068h+Buffer]
005A2384|push    eax
005A2385|mov     ecx, esi
005A2387|call    dword ptr [edx+14h]
005A238A|cmp     eax, ebx
005A238C|jnz     loc_5A252A
005A2392|mov     edx, [esi]
005A2394|push    ebx
005A2395|push    1
005A2397|lea     eax, [esp+10068h+Buffer]
005A239B|push    eax
005A239C|mov     ecx, esi
005A239E|mov     [esp+1006Ch+Buffer], 9
005A23A3|call    dword ptr [edx+14h]
005A23A6|cmp     eax, ebx
005A23A8|jnz     loc_5A252A
005A23AE|mov     ecx, [edi+354h]
005A23B4|push    ecx
005A23B5|lea     edx, [esp+10064h+Buffer]
005A23B9|push    offset aD; "%d"
005A23BE|push    edx; Buffer
005A23BF|call    _sprintf
005A23C4|lea     eax, [esp+1006Ch+var_1004C]
005A23C8|push    eax
005A23C9|lea     ecx, [esp+10070h+Buffer]
005A23CD|call    sub_6E8FE0
005A23D2|mov     ecx, [eax+18h]
005A23D5|add     esp, 10h
005A23D8|cmp     ecx, ebp
005A23DA|jb      short loc_5A23E1
005A23DC|mov     eax, [eax+4]
005A23DF|jmp     short loc_5A23E4
005A23E1|add     eax, 4
005A23E4|push    eax
005A23E5|push    offset aUnitflags; "UnitFlags"
005A23EA|lea     ecx, [esp+10068h+Buffer]
005A23EE|push    offset aSS; "%s=\"%s\""
005A23F3|push    ecx; Buffer
005A23F4|call    _sprintf
005A23F9|mov     eax, [esp+10070h+var_10034]
005A23FD|add     esp, 10h
005A2400|cmp     eax, ebp
005A2402|jb      short loc_5A2411
005A2404|mov     edx, [esp+10060h+Block]
005A2408|push    edx; Block
005A2409|call    j__free
005A240E|add     esp, 4
005A2411|lea     eax, [esp+10060h+Buffer]
005A2415|lea     edx, [eax+1]
005A2418|mov     cl, [eax]
005A241A|inc     eax
005A241B|cmp     cl, bl
005A241D|jnz     short loc_5A2418
005A241F|sub     eax, edx
005A2421|mov     edx, [esi]
005A2423|push    ebx
005A2424|push    eax
005A2425|lea     eax, [esp+10068h+Buffer]
005A2429|push    eax
005A242A|mov     ecx, esi
005A242C|call    dword ptr [edx+14h]
005A242F|cmp     eax, ebx
005A2431|jnz     loc_5A252A
005A2437|cmp     [edi+390h], ebx
005A243D|jz      loc_5A2522
005A2443|mov     eax, edi
005A2445|call    sub_494FA0
005A244A|mov     edi, eax
005A244C|cmp     [edi], bl
005A244E|jz      loc_5A251E
005A2454|lea     ecx, [esp+10060h+Buffer]
005A2458|push    offset asc_7B7EEC; "\r\n"
005A245D|push    ecx; Buffer
005A245E|call    _sprintf
005A2463|lea     eax, [esp+10068h+Buffer]
005A2467|add     esp, 8
005A246A|lea     edx, [eax+1]
005A246D|lea     ecx, [ecx+0]
005A2470|mov     cl, [eax]
005A2472|inc     eax
005A2473|cmp     cl, bl
005A2475|jnz     short loc_5A2470
005A2477|sub     eax, edx
005A2479|mov     edx, [esi]
005A247B|push    ebx
005A247C|push    eax
005A247D|lea     eax, [esp+10068h+Buffer]
005A2481|push    eax
005A2482|mov     ecx, esi
005A2484|call    dword ptr [edx+14h]
005A2487|cmp     eax, ebx
005A2489|jnz     loc_5A252A
005A248F|mov     edx, [esi]
005A2491|push    ebx
005A2492|push    1
005A2494|lea     eax, [esp+10068h+Buffer]
005A2498|push    eax
005A2499|mov     ecx, esi
005A249B|mov     [esp+1006Ch+Buffer], 9
005A24A0|call    dword ptr [edx+14h]
005A24A3|cmp     eax, ebx
005A24A5|jnz     loc_5A252A
005A24AB|push    edi
005A24AC|lea     ecx, [esp+10064h+Buffer]
005A24B0|push    offset aS; "%s"
005A24B5|push    ecx; Buffer
005A24B6|call    _sprintf
005A24BB|lea     edx, [esp+1006Ch+var_10028]
005A24BF|push    edx
005A24C0|lea     ecx, [esp+10070h+Buffer]
005A24C4|call    sub_6E8FE0
005A24C9|mov     ecx, [eax+18h]
005A24CC|add     esp, 10h
005A24CF|cmp     ecx, ebp
005A24D1|jb      short loc_5A24D8
005A24D3|mov     eax, [eax+4]
005A24D6|jmp     short loc_5A24DB
005A24D8|add     eax, 4
005A24DB|push    eax
005A24DC|push    offset aIcon_0; "Icon"
005A24E1|lea     eax, [esp+10068h+Buffer]
005A24E5|push    offset aSS; "%s=\"%s\""
005A24EA|push    eax; Buffer
005A24EB|call    _sprintf
005A24F0|add     esp, 10h
005A24F3|lea     ecx, [esp+10060h+var_10028]; void *
005A24F7|call    sub_4018E0
005A24FC|lea     eax, [esp+10060h+Buffer]
005A2500|lea     edx, [eax+1]
005A2503|mov     cl, [eax]
005A2505|inc     eax
005A2506|cmp     cl, bl
005A2508|jnz     short loc_5A2503
005A250A|sub     eax, edx
005A250C|mov     edx, [esi]
005A250E|push    ebx
005A250F|push    eax
005A2510|lea     eax, [esp+10068h+Buffer]
005A2514|push    eax
005A2515|mov     ecx, esi
005A2517|call    dword ptr [edx+14h]
005A251A|cmp     eax, ebx
005A251C|jnz     short loc_5A252A
005A251E|mov     edi, [esp+10060h+var_10050]
005A2522|push    esi
005A2523|mov     ecx, edi
005A2525|call    sub_581660
005A252A|mov     ecx, [esp+10060h+var_C]
005A2531|pop     edi
005A2532|pop     esi
005A2533|pop     ebp
005A2534|mov     large fs:0, ecx
005A253B|pop     ebx
005A253C|add     esp, 10050h
005A2542|retn    4
