004D20C0|push    0FFFFFFFFh
004D20C2|mov     eax, large fs:0
004D20C8|push    offset loc_7A7248
004D20CD|push    eax
004D20CE|mov     large fs:0, esp
004D20D5|sub     esp, 91Ch
004D20DB|push    ebx
004D20DC|push    ebp
004D20DD|push    esi
004D20DE|mov     ebp, ecx
004D20E0|mov     eax, [ebp+0]
004D20E3|push    edi
004D20E4|call    dword ptr [eax+0C4h]
004D20EA|test    al, al
004D20EC|jz      loc_4D2618
004D20F2|mov     byte ptr [esp+938h+var_928+3], 1
004D20F7|mov     word ptr [esp+938h+var_854], 101h
004D2101|mov     word ptr [esp+938h+var_854+2], 0FFFFh
004D210B|lea     eax, [esp+938h+var_84E]
004D2112|mov     ecx, 10h
004D2117|jmp     short loc_4D2120
004D2119|align 10h
004D2120|mov     word ptr [eax], 101h
004D2125|add     eax, 84h
004D212A|dec     ecx
004D212B|jnz     short loc_4D2120
004D212D|mov     edx, dword_81D5B0
004D2133|push    offset aBoolObjThis_0; "bool, Obj This"
004D2138|lea     ecx, [esp+93Ch+var_854]
004D213F|push    ecx; int
004D2140|push    edx; int
004D2141|call    sub_611BF0
004D2146|mov     ecx, [ebp+3Ch]
004D2149|lea     eax, [esp+938h+var_854]
004D2150|push    eax
004D2151|push    ecx
004D2152|mov     edx, offset aCandie; "candie"
004D2157|call    sub_569750
004D215C|test    eax, eax
004D215E|jz      loc_4D2219
004D2164|mov     edx, dword_903AD8
004D216A|push    edx
004D216B|call    sub_621280
004D2170|mov     edi, eax
004D2172|test    edi, edi
004D2174|jz      loc_4D2219
004D217A|lea     eax, [esp+938h+var_928+3]
004D217E|push    eax
004D217F|lea     eax, [esp+93Ch+var_924]
004D2183|call    sub_600720
004D2188|mov     cx, [eax]
004D218B|xor     esi, esi
004D218D|add     esp, 4
004D2190|mov     word ptr [esp+938h+var_920], cx
004D2195|mov     [esp+938h+var_91C], esi
004D2199|mov     ecx, 1
004D219E|lea     eax, [esp+938h+var_8B0]
004D21A5|mov     [esp+938h+var_4], esi
004D21AC|call    sub_61D4B0
004D21B1|mov     byte ptr [esp+938h+var_4], 1
004D21B9|mov     dx, [ebp+8]
004D21BD|mov     ecx, [edi+8]
004D21C0|xor     eax, eax
004D21C2|push    eax
004D21C3|mov     word ptr [esp+93Ch+var_8D4], dx
004D21C8|mov     eax, [esp+93Ch+var_8D4]
004D21CC|push    eax
004D21CD|push    esi; int
004D21CE|mov     esi, [esp+944h+var_920]
004D21D2|push    esi; int
004D21D3|push    ecx; int
004D21D4|lea     ecx, [esp+94Ch+var_8B0]
004D21DB|call    sub_61D530
004D21E0|add     esp, 14h
004D21E3|push    0
004D21E5|push    0FFFFFFFh; int
004D21EA|lea     ebx, [esp+940h+var_8B0]
004D21F1|call    sub_61D950
004D21F6|mov     ecx, ebx
004D21F8|mov     byte ptr [esp+938h+var_4], 0
004D2200|call    sub_61D820
004D2205|push    esi; int
004D2206|mov     [esp+93Ch+var_4], 0FFFFFFFFh
004D2211|call    sub_600600
004D2216|add     esp, 4
004D2219|mov     al, byte ptr [esp+938h+var_928+3]
004D221D|test    al, al
004D221F|jz      loc_4D2618
004D2225|sub     esp, 1Ch
004D2228|mov     ecx, esp
004D222A|mov     [esp+954h+var_920], esp
004D222E|push    offset aDyingObjectCla; "dying_object_class"
004D2233|call    sub_401DF0
004D2238|mov     edx, [ebp+3Ch]
004D223B|push    edx; int
004D223C|lea     edi, [esp+958h+var_8CC]
004D2243|call    sub_56D0A0
004D2248|mov     [esp+938h+var_4], 2
004D2253|mov     eax, [ebp+78h]
004D2256|mov     ecx, [ebp+268h]
004D225C|mov     ebx, [eax+8]
004D225F|mov     edx, [ebp+0]
004D2262|lea     eax, [esp+938h+var_8DC]
004D2266|mov     [esp+938h+var_920], ecx
004D226A|push    eax
004D226B|mov     ecx, ebp
004D226D|call    dword ptr [edx+40h]
004D2270|mov     edx, [ebp+0]
004D2273|mov     ecx, ebp
004D2275|call    dword ptr [edx+64h]
004D2278|mov     eax, [ebp+290h]
004D227E|push    13h
004D2280|lea     esi, [ebp+27Ch]
004D2286|push    offset aWaitingToBeBui; "waiting_to_be_built"
004D228B|xor     edi, edi
004D228D|push    edi
004D228E|mov     ecx, esi
004D2290|call    sub_41A1E0
004D2295|test    eax, eax
004D2297|jz      loc_4D2389
004D229D|mov     eax, [esi+14h]
004D22A0|push    0Dh
004D22A2|push    offset aOncancelbuild; "oncancelbuild"
004D22A7|push    edi
004D22A8|mov     ecx, esi
004D22AA|call    sub_41A1E0
004D22AF|test    eax, eax
004D22B1|jz      loc_4D2389
004D22B7|test    dword ptr [ebp+2Ch], 10000000h
004D22BE|jnz     loc_4D2389
004D22C4|mov     eax, [esp+930h+var_8AC]
004D22CB|xor     esi, esi
004D22CD|cmp     eax, 10h
004D22D0|mov     eax, [esp+930h+var_8C0]
004D22D4|mov     [esp+930h+var_91C], esi
004D22D8|jnb     short loc_4D22DE
004D22DA|lea     eax, [esp+930h+var_8C0]
004D22DE|lea     ecx, [esp+930h+var_91C]
004D22E2|push    ecx
004D22E3|mov     ecx, dword_86C708
004D22E9|push    eax
004D22EA|call    sub_572700
004D22EF|mov     eax, [esp+930h+var_91C]
004D22F3|cmp     eax, esi
004D22F5|jz      short loc_4D2370
004D22F7|mov     edx, [eax+4]
004D22FA|mov     ecx, [edx+4]
004D22FD|lea     ecx, [ecx+eax+4]
004D2301|cmp     ecx, esi
004D2303|jz      short loc_4D2370
004D2305|mov     eax, off_809388; "CVXDyingBuilding"
004D230A|mov     edx, [ecx]
004D230C|push    eax
004D230D|call    dword ptr [edx+4]
004D2310|mov     edi, eax
004D2312|cmp     edi, esi
004D2314|jz      short loc_4D2389
004D2316|mov     ecx, [esp+930h+var_918]
004D231A|mov     edx, [edi]
004D231C|mov     [edi+268h], ecx
004D2322|mov     ax, [ebp+8]
004D2326|push    ebx
004D2327|mov     ecx, edi
004D2329|mov     [edi+302h], ax
004D2330|call    dword ptr [edx+0B4h]
004D2336|mov     eax, [edi]
004D2338|push    1; int
004D233A|push    1; int
004D233C|lea     ecx, [esp+938h+var_8D4]
004D2340|push    ecx; int
004D2341|mov     ecx, edi
004D2343|call    dword ptr [eax+3Ch]
004D2346|mov     edx, [ebp+0FCh]
004D234C|mov     ax, [edi+8]
004D2350|mov     [edi+0FCh], edx
004D2356|mov     [ebp+39Eh], ax
004D235D|mov     al, [ebp+2B5h]
004D2363|test    al, al
004D2365|jnz     short loc_4D2374
004D2367|mov     [edi+300h], si
004D236E|jmp     short loc_4D2382
004D2370|xor     edi, edi
004D2372|jmp     short loc_4D2389
004D2374|mov     ax, [ebp+39Ch]
004D237B|mov     [edi+300h], ax
004D2382|mov     edx, [edi]
004D2384|mov     ecx, edi
004D2386|call    dword ptr [edx+60h]
004D2389|mov     al, byte_9141D0
004D238E|test    al, al
004D2390|mov     ebx, [esp+930h+arg_8]
004D2397|jnz     loc_4D25BC
004D239D|test    ebx, ebx
004D239F|jz      loc_4D2464
004D23A5|mov     eax, [ebp+3Ch]
004D23A8|sub     esp, 1Ch
004D23AB|add     eax, 4
004D23AE|mov     ecx, esp
004D23B0|mov     [esp+94Ch+var_918], esp
004D23B4|push    eax
004D23B5|call    sub_4018B0
004D23BA|mov     eax, [ebp+78h]
004D23BD|add     eax, 0B0h
004D23C2|push    eax; int
004D23C3|mov     ecx, 3
004D23C8|call    sub_514C70
004D23CD|mov     eax, [ebx+78h]
004D23D0|mov     ecx, [ebp+78h]
004D23D3|mov     eax, [eax+8]
004D23D6|cmp     eax, [ecx+8]
004D23D9|jz      short loc_4D2457
004D23DB|mov     eax, [ebp+3Ch]
004D23DE|add     eax, 4
004D23E1|push    eax
004D23E2|lea     ecx, [esp+934h+var_8F0]
004D23E6|call    sub_4018B0
004D23EB|mov     ebx, [ebx+78h]
004D23EE|lea     esi, [ebx+10Ch]
004D23F4|mov     [esp+930h+arg_0], 3
004D23FC|mov     edx, [esi+4]
004D23FF|lea     eax, [esp+930h+var_8F0]
004D2403|lea     ebx, [esp+930h+var_91C]
004D2407|mov     [esp+930h+var_918], edx
004D240B|call    sub_49A290
004D2410|mov     ecx, [esp+930h+var_918]
004D2414|cmp     ecx, [eax]
004D2416|jnz     short loc_4D2428
004D2418|push    esi
004D2419|lea     ecx, [esp+934h+var_8F0]
004D241D|call    sub_51E7F0
004D2422|mov     dword ptr [eax], 0
004D2428|push    esi
004D2429|lea     ecx, [esp+934h+var_8F0]
004D242D|call    sub_51E7F0
004D2432|inc     dword ptr [eax]
004D2434|mov     [esp+930h+arg_0], 2
004D243C|cmp     [esp+930h+var_8D8], 10h
004D2441|jb      short loc_4D2450
004D2443|mov     edx, [esp+930h+Block]
004D2447|push    edx; Block
004D2448|call    j__free
004D244D|add     esp, 4
004D2450|mov     ebx, [esp+930h+arg_8]
004D2457|mov     al, byte_9141D0
004D245C|test    al, al
004D245E|jnz     loc_4D25BC
004D2464|mov     esi, [ebp+3Ch]
004D2467|mov     edx, offset aIndependentSet; "Independent_Settlement"
004D246C|call    sub_5718F0
004D2471|test    al, al
004D2473|jz      loc_4D25BC
004D2479|mov     eax, [ebp+3Ch]
004D247C|add     eax, 4
004D247F|push    eax
004D2480|lea     ecx, [esp+934h+var_8F0]
004D2484|call    sub_4018B0
004D2489|mov     eax, [ebp+78h]
004D248C|mov     [esp+930h+arg_0], 5
004D2494|lea     esi, [eax+140h]
004D249A|mov     eax, dword_8F3730
004D249F|mov     ecx, [eax+44Ch]
004D24A5|push    0FFFFFFFFh
004D24A7|push    0
004D24A9|lea     edx, [esp+938h+var_8F0]
004D24AD|mov     [esp+938h+var_910], ecx
004D24B1|push    edx
004D24B2|lea     ecx, [esp+93Ch+var_90C]
004D24B6|mov     [esp+93Ch+var_8F4], 0Fh
004D24BE|mov     [esp+93Ch+var_8F8], 0
004D24C6|mov     byte ptr [esp+93Ch+var_908], 0
004D24CB|call    sub_4019A0
004D24D0|lea     ecx, [esp+930h+var_910]
004D24D4|mov     [esp+930h+arg_0], 6
004D24DC|call    sub_515020
004D24E1|mov     eax, [esp+930h+var_8F4]
004D24E5|mov     esi, 10h
004D24EA|cmp     eax, esi
004D24EC|jb      short loc_4D24FB
004D24EE|mov     eax, [esp+930h+var_908]
004D24F2|push    eax; Block
004D24F3|call    j__free
004D24F8|add     esp, 4
004D24FB|mov     [esp+930h+arg_0], 2
004D2503|cmp     [esp+930h+var_8D8], esi
004D2507|jb      short loc_4D2516
004D2509|mov     ecx, [esp+930h+Block]
004D250D|push    ecx; Block
004D250E|call    j__free
004D2513|add     esp, 4
004D2516|test    ebx, ebx
004D2518|jz      loc_4D25BC
004D251E|mov     eax, [ebp+3Ch]
004D2521|add     eax, 4
004D2524|push    eax
004D2525|lea     ecx, [esp+934h+var_8F0]
004D2529|call    sub_4018B0
004D252E|mov     eax, [ebx+78h]
004D2531|mov     [esp+930h+arg_0], 7
004D2539|mov     edx, dword_8F3730
004D253F|push    0FFFFFFFFh
004D2541|push    0
004D2543|lea     ecx, [esp+938h+var_8F0]
004D2547|lea     esi, [eax+150h]
004D254D|mov     eax, [edx+44Ch]
004D2553|push    ecx
004D2554|lea     ecx, [esp+93Ch+var_90C]
004D2558|mov     [esp+93Ch+var_910], eax
004D255C|mov     [esp+93Ch+var_8F4], 0Fh
004D2564|mov     [esp+93Ch+var_8F8], 0
004D256C|mov     byte ptr [esp+93Ch+var_908], 0
004D2571|call    sub_4019A0
004D2576|lea     ecx, [esp+930h+var_910]
004D257A|mov     [esp+930h+arg_0], 8
004D2582|call    sub_515020
004D2587|mov     eax, [esp+930h+var_8F4]
004D258B|mov     esi, 10h
004D2590|cmp     eax, esi
004D2592|jb      short loc_4D25A1
004D2594|mov     edx, [esp+930h+var_908]
004D2598|push    edx; Block
004D2599|call    j__free
004D259E|add     esp, 4
004D25A1|mov     [esp+930h+arg_0], 2
004D25A9|cmp     [esp+930h+var_8D8], esi
004D25AD|jb      short loc_4D25BC
004D25AF|mov     eax, [esp+930h+Block]
004D25B3|push    eax; Block
004D25B4|call    j__free
004D25B9|add     esp, 4
004D25BC|mov     ecx, [ebp+78h]
004D25BF|mov     ecx, [ecx+160h]
004D25C5|mov     eax, ebp
004D25C7|call    sub_44ADC0
004D25CC|mov     eax, ebp
004D25CE|call    sub_6366B0
004D25D3|mov     edi, 79h ; 'y'
004D25D8|mov     ecx, ebp
004D25DA|call    sub_60B560
004D25DF|test    eax, eax
004D25E1|jnz     short loc_4D25EB
004D25E3|push    ebx
004D25E4|mov     ebx, ebp
004D25E6|call    sub_57E9A0
004D25EB|mov     edx, [ebp+0]
004D25EE|push    0
004D25F0|push    0
004D25F2|mov     ecx, ebp
004D25F4|mov     byte ptr [ebp+0A4h], 1
004D25FB|call    dword ptr [edx+0A0h]
004D2601|cmp     [esp+938h+var_8B4], 10h
004D2609|jb      short loc_4D2618
004D260B|mov     eax, [esp+938h+var_8C8]
004D260F|push    eax; Block
004D2610|call    j__free
004D2615|add     esp, 4
004D2618|mov     ecx, [esp+938h+var_C]
004D261F|pop     edi
004D2620|pop     esi
004D2621|pop     ebp
004D2622|mov     large fs:0, ecx
004D2629|pop     ebx
004D262A|add     esp, 928h
004D2630|retn    4
