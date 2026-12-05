006F2400|push    0FFFFFFFFh
006F2402|push    offset SEH_6F2400
006F2407|mov     eax, large fs:0
006F240D|push    eax
006F240E|mov     large fs:0, esp
006F2415|sub     esp, 74h
006F2418|push    ebx
006F2419|mov     ebx, [esp+84h+arg_0]
006F2420|push    ebp
006F2421|push    esi
006F2422|mov     esi, ecx
006F2424|push    edi; ArgList
006F2425|mov     [esp+90h+var_7C], esi
006F2429|call    sub_539B00
006F242E|lea     ecx, [esi+418h]
006F2434|mov     eax, ebx
006F2436|call    sub_6F3260
006F243B|mov     eax, [esi+410h]
006F2441|mov     esi, [eax]
006F2443|cmp     esi, eax
006F2445|mov     [esp+90h+var_80], esi
006F2449|jz      loc_6F25FA
006F244F|nop
006F2450|lea     eax, [esp+90h+var_5C]
006F2454|lea     edi, [esi+2Ch]
006F2457|push    eax
006F2458|call    sub_657DF0
006F245D|lea     ecx, [esi+0Ch]
006F2460|push    0
006F2462|or      eax, 0FFFFFFFFh
006F2465|lea     ebx, [esp+94h+var_2C]
006F2469|mov     [esp+94h+var_4], 0
006F2474|call    sub_402A90
006F2479|mov     eax, [esp+90h+arg_0]
006F2480|lea     ecx, [esp+90h+var_5C]
006F2484|call    sub_6F3260
006F2489|mov     eax, dword_903B90
006F248E|xor     ebp, ebp
006F2490|cmp     eax, ebp
006F2492|jnz     short loc_6F24B5
006F2494|push    40A8h; Size
006F2499|call    ??2@YAPAXI@Z; operator new(uint)
006F249E|add     esp, 4
006F24A1|cmp     eax, ebp
006F24A3|jz      short loc_6F24AE
006F24A5|mov     edx, eax
006F24A7|call    sub_403F50
006F24AC|jmp     short loc_6F24B0
006F24AE|xor     eax, eax
006F24B0|mov     dword_903B90, eax
006F24B5|mov     cl, [eax+40A3h]
006F24BB|test    cl, cl
006F24BD|jz      loc_6F257F
006F24C3|push    offset asc_7B7EDC; "\r\n "
006F24C8|call    sub_404060
006F24CD|lea     ecx, [esp+94h+var_2C]
006F24D1|push    ecx
006F24D2|lea     edx, [esp+98h+var_78]
006F24D6|push    edx
006F24D7|call    sub_402380
006F24DC|add     esp, 0Ch
006F24DF|mov     byte ptr [esp+90h+var_4], 1
006F24E7|mov     edx, [esp+90h+var_38]
006F24EB|mov     ebx, [esp+90h+var_4C]
006F24EF|mov     ecx, 10h
006F24F4|cmp     edx, ecx
006F24F6|jnb     short loc_6F24FC
006F24F8|lea     ebx, [esp+90h+var_4C]
006F24FC|cmp     [eax+18h], ecx
006F24FF|jb      short loc_6F2506
006F2501|mov     esi, [eax+4]
006F2504|jmp     short loc_6F2509
006F2506|lea     esi, [eax+4]
006F2509|mov     edi, dword_903B90
006F250F|cmp     edi, ebp
006F2511|jnz     short loc_6F2537
006F2513|push    40A8h; Size
006F2518|call    ??2@YAPAXI@Z; operator new(uint)
006F251D|add     esp, 4
006F2520|cmp     eax, ebp
006F2522|jz      short loc_6F252D
006F2524|mov     edx, eax
006F2526|call    sub_403F50
006F252B|jmp     short loc_6F252F
006F252D|xor     eax, eax
006F252F|mov     edi, eax
006F2531|mov     dword_903B90, edi
006F2537|mov     eax, [esp+90h+var_10]
006F253E|mov     ecx, [esp+90h+var_54]
006F2542|mov     edx, [esp+90h+var_5C]
006F2546|push    eax
006F2547|push    ecx
006F2548|push    ebx
006F2549|push    edx
006F254A|push    esi; ArgList
006F254B|push    offset aNameSRatingDMa; "\r\nName: %s, rating: %d, map:%s, gtype"...
006F2550|call    NetConsole_Printf
006F2555|mov     eax, [esp+0A8h+var_60]
006F2559|add     esp, 18h
006F255C|cmp     eax, 10h
006F255F|jb      short loc_6F256E
006F2561|mov     eax, [esp+90h+Block]
006F2565|push    eax; Block
006F2566|call    j__free
006F256B|add     esp, 4
006F256E|mov     [esp+90h+var_60], 0Fh
006F2576|mov     [esp+90h+var_64], ebp
006F257A|mov     byte ptr [esp+90h+Block], 0
006F257F|mov     [esp+90h+var_4], 0FFFFFFFFh
006F258A|cmp     [esp+90h+var_14], 8
006F258F|jb      short loc_6F259E
006F2591|mov     ecx, [esp+90h+var_28]
006F2595|push    ecx; Block
006F2596|call    j__free
006F259B|add     esp, 4
006F259E|cmp     [esp+90h+var_38], 10h
006F25A3|mov     [esp+90h+var_14], 7
006F25AB|mov     [esp+90h+var_18], ebp
006F25AF|mov     word ptr [esp+90h+var_28], bp
006F25B4|jb      short loc_6F25C3
006F25B6|mov     edx, [esp+90h+var_4C]
006F25BA|push    edx; Block
006F25BB|call    j__free
006F25C0|add     esp, 4
006F25C3|lea     edx, [esp+90h+var_80]
006F25C7|mov     [esp+90h+var_38], 0Fh
006F25CF|mov     [esp+90h+var_3C], ebp
006F25D3|mov     byte ptr [esp+90h+var_4C], 0
006F25D8|call    sub_6EDE00
006F25DD|mov     eax, [esp+90h+var_7C]
006F25E1|mov     esi, [esp+90h+var_80]
006F25E5|cmp     esi, [eax+410h]
006F25EB|jnz     loc_6F2450
006F25F1|mov     ebx, [esp+90h+arg_0]
006F25F8|jmp     short loc_6F25FC
006F25FA|xor     ebp, ebp
006F25FC|mov     esi, [ebx+8]
006F25FF|mov     edi, [ebx+4]
006F2602|mov     byte ptr [esp+90h+var_80], 0
006F2607|mov     ecx, [esp+90h+var_80]
006F260B|push    ecx
006F260C|mov     ecx, esi
006F260E|sub     ecx, edi
006F2610|mov     eax, 66666667h
006F2615|imul    ecx
006F2617|sar     edx, 5
006F261A|mov     eax, edx
006F261C|shr     eax, 1Fh
006F261F|add     eax, edx
006F2621|push    eax
006F2622|push    esi
006F2623|push    edi
006F2624|call    sub_6F43F0
006F2629|mov     edx, [esp+0A0h+var_7C]
006F262D|mov     eax, [edx+420h]
006F2633|xor     ecx, ecx
006F2635|add     esp, 10h
006F2638|cmp     eax, ebp
006F263A|setnz   cl
006F263D|lea     ecx, [ecx+ecx+2]
006F2641|mov     [esp+90h+var_7C], ecx
006F2645|jmp     short loc_6F2650
006F2647|align 10h
006F2650|mov     esi, [esp+90h+arg_0]
006F2657|mov     eax, [esi+4]
006F265A|cmp     eax, ebp
006F265C|jz      loc_6F26E8
006F2662|mov     ebx, [esi+8]
006F2665|mov     ecx, ebx
006F2667|sub     ecx, eax
006F2669|mov     eax, 66666667h
006F266E|imul    ecx
006F2670|mov     ecx, [esp+90h+var_7C]
006F2674|sar     edx, 5
006F2677|mov     eax, edx
006F2679|shr     eax, 1Fh
006F267C|add     eax, edx
006F267E|cmp     eax, ecx
006F2680|jbe     short loc_6F26E8
006F2682|cmp     eax, ebp
006F2684|jz      short loc_6F2650
006F2686|lea     edi, [ebx-50h]
006F2689|cmp     edi, ebx
006F268B|jz      short loc_6F26DF
006F268D|lea     esi, [edi+48h]
006F2690|cmp     dword ptr [esi], 8
006F2693|jb      short loc_6F26A1
006F2695|mov     eax, [esi-14h]
006F2698|push    eax; Block
006F2699|call    j__free
006F269E|add     esp, 4
006F26A1|mov     dword ptr [esi], 7
006F26A7|mov     [esi-4], ebp
006F26AA|mov     [esi-14h], bp
006F26AE|cmp     dword ptr [esi-24h], 10h
006F26B2|jb      short loc_6F26C0
006F26B4|mov     ecx, [esi-38h]
006F26B7|push    ecx; Block
006F26B8|call    j__free
006F26BD|add     esp, 4
006F26C0|mov     dword ptr [esi-24h], 0Fh
006F26C7|mov     [esi-28h], ebp
006F26CA|mov     byte ptr [esi-38h], 0
006F26CE|add     edi, 50h ; 'P'
006F26D1|add     esi, 50h ; 'P'
006F26D4|cmp     edi, ebx
006F26D6|jnz     short loc_6F2690
006F26D8|mov     esi, [esp+90h+arg_0]
006F26DF|add     dword ptr [esi+8], 0FFFFFFB0h
006F26E3|jmp     loc_6F2650
006F26E8|mov     ecx, [esp+90h+var_C]
006F26EF|pop     edi
006F26F0|pop     esi
006F26F1|pop     ebp
006F26F2|pop     ebx
006F26F3|mov     large fs:0, ecx
006F26FA|add     esp, 80h
006F2700|retn    4
