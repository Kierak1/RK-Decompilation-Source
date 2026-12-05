004F2510|sub     esp, 2Ch
004F2513|mov     eax, [esp+2Ch+arg_10]
004F2517|mov     ecx, [esp+2Ch+arg_C]
004F251B|push    ebx
004F251C|push    ebp
004F251D|mov     ebp, [esp+34h+arg_4]
004F2521|push    esi
004F2522|push    edi
004F2523|mov     edi, [esp+3Ch+arg_8]
004F2527|sub     eax, edi
004F2529|cdq
004F252A|sub     eax, edx
004F252C|sar     eax, 1
004F252E|mov     esi, edi
004F2530|add     esi, eax
004F2532|mov     eax, [esp+3Ch+arg_10]
004F2536|mov     edx, ecx
004F2538|mov     [esp+3Ch+var_8], ecx
004F253C|mov     ecx, [esp+3Ch+arg_14]
004F2540|push    ecx
004F2541|dec     eax
004F2542|push    eax
004F2543|push    edx
004F2544|push    esi
004F2545|mov     ebx, ebp
004F2547|push    ebx
004F2548|push    edi
004F2549|push    ebp
004F254A|call    sub_4FFC50
004F254F|mov     eax, esi
004F2551|add     esp, 1Ch
004F2554|mov     ecx, ebx
004F2556|inc     eax
004F2557|mov     [esp+3Ch+var_10], ebx
004F255B|mov     [esp+3Ch+var_20], ecx
004F255F|mov     [esp+3Ch+var_1C], eax
004F2563|cmp     ebp, ebx
004F2565|jnz     loc_4F2630
004F256B|cmp     edi, esi
004F256D|jnb     loc_4F2630
004F2573|mov     edi, esi
004F2575|shr     edi, 3
004F2578|lea     edx, ds:0[edi*8]
004F257F|mov     eax, esi
004F2581|sub     eax, edx
004F2583|mov     [esp+3Ch+var_28], eax
004F2587|mov     eax, [ebx+8]
004F258A|cmp     eax, edi
004F258C|mov     [esp+3Ch+var_2C], edi
004F2590|ja      short loc_4F2594
004F2592|sub     edi, eax
004F2594|mov     ecx, esi
004F2596|dec     ecx
004F2597|mov     eax, ecx
004F2599|shr     eax, 3
004F259C|lea     ebp, ds:0[eax*8]
004F25A3|mov     edx, ebx
004F25A5|sub     ecx, ebp
004F25A7|mov     ebp, [edx+8]
004F25AA|cmp     ebp, eax
004F25AC|ja      short loc_4F25B0
004F25AE|sub     eax, ebp
004F25B0|mov     edx, [edx+4]
004F25B3|mov     eax, [edx+eax*4]
004F25B6|mov     ebp, [ebx+4]
004F25B9|mov     ax, [eax+ecx*2]
004F25BD|mov     edx, [ebp+edi*4+0]
004F25C1|mov     ecx, [esp+3Ch+var_28]
004F25C5|cmp     ax, [edx+ecx*2]
004F25C9|jb      short loc_4F2630
004F25CB|mov     ecx, esi
004F25CD|dec     ecx
004F25CE|mov     eax, ecx
004F25D0|shr     eax, 3
004F25D3|lea     edx, ds:0[eax*8]
004F25DA|sub     ecx, edx
004F25DC|mov     ebp, ebx
004F25DE|mov     edx, [ebp+8]
004F25E1|cmp     edx, eax
004F25E3|mov     [esp+3Ch+var_28], ecx
004F25E7|ja      short loc_4F25EB
004F25E9|sub     eax, edx
004F25EB|mov     edx, [esp+3Ch+var_2C]
004F25EF|lea     ecx, ds:0[edx*8]
004F25F6|mov     edi, esi
004F25F8|sub     edi, ecx
004F25FA|mov     ecx, [ebx+8]
004F25FD|cmp     ecx, edx
004F25FF|ja      short loc_4F2603
004F2601|sub     edx, ecx
004F2603|mov     ecx, [ebp+4]
004F2606|mov     ecx, [ecx+eax*4]
004F2609|mov     eax, [ebx+4]
004F260C|mov     edx, [eax+edx*4]
004F260F|mov     ax, [edx+edi*2]
004F2613|mov     edx, [esp+3Ch+var_28]
004F2617|cmp     ax, [ecx+edx*2]
004F261B|jb      short loc_4F2630
004F261D|mov     edi, [esp+3Ch+arg_8]
004F2621|mov     ebp, [esp+3Ch+arg_4]
004F2625|dec     esi
004F2626|jmp     loc_4F2563
004F262B|jmp     short loc_4F2630
004F262D|align 10h
004F2630|mov     eax, [esp+3Ch+var_20]
004F2634|cmp     eax, [esp+3Ch+arg_C]
004F2638|jnz     loc_4F2705
004F263E|mov     ecx, [esp+3Ch+var_1C]
004F2642|cmp     ecx, [esp+3Ch+arg_10]
004F2646|jnb     loc_4F2705
004F264C|mov     edx, esi
004F264E|shr     edx, 3
004F2651|lea     eax, ds:0[edx*8]
004F2658|mov     edi, esi
004F265A|sub     edi, eax
004F265C|mov     eax, [ebx+8]
004F265F|cmp     eax, edx
004F2661|mov     [esp+3Ch+var_2C], edx
004F2665|ja      short loc_4F2669
004F2667|sub     edx, eax
004F2669|mov     eax, ecx
004F266B|shr     eax, 3
004F266E|lea     ebp, ds:0[eax*8]
004F2675|sub     ecx, ebp
004F2677|mov     ebp, [esp+3Ch+var_20]
004F267B|mov     ebp, [ebp+8]
004F267E|cmp     ebp, eax
004F2680|mov     [esp+3Ch+var_28], eax
004F2684|ja      short loc_4F2688
004F2686|sub     eax, ebp
004F2688|mov     ebp, [esp+3Ch+var_20]
004F268C|mov     ebp, [ebp+4]
004F268F|mov     eax, [ebp+eax*4+0]
004F2693|mov     ebp, [ebx+4]
004F2696|mov     edx, [ebp+edx*4+0]
004F269A|mov     ax, [eax+ecx*2]
004F269E|cmp     ax, [edx+edi*2]
004F26A2|jb      short loc_4F2705
004F26A4|mov     edx, [esp+3Ch+var_28]
004F26A8|mov     eax, [esp+3Ch+var_1C]
004F26AC|lea     ecx, ds:0[edx*8]
004F26B3|sub     eax, ecx
004F26B5|mov     [esp+3Ch+var_28], eax
004F26B9|mov     eax, [esp+3Ch+var_20]
004F26BD|mov     eax, [eax+8]
004F26C0|cmp     eax, edx
004F26C2|ja      short loc_4F26C6
004F26C4|sub     edx, eax
004F26C6|mov     eax, [esp+3Ch+var_2C]
004F26CA|lea     ecx, ds:0[eax*8]
004F26D1|mov     edi, ecx
004F26D3|mov     ecx, esi
004F26D5|sub     ecx, edi
004F26D7|mov     edi, [ebx+8]
004F26DA|cmp     edi, eax
004F26DC|ja      short loc_4F26E0
004F26DE|sub     eax, edi
004F26E0|mov     edi, [esp+3Ch+var_20]
004F26E4|mov     eax, [ebp+eax*4+0]
004F26E8|mov     edi, [edi+4]
004F26EB|mov     cx, [eax+ecx*2]
004F26EF|mov     edx, [edi+edx*4]
004F26F2|mov     eax, [esp+3Ch+var_28]
004F26F6|cmp     cx, [edx+eax*2]
004F26FA|jb      short loc_4F2705
004F26FC|inc     [esp+3Ch+var_1C]
004F2700|jmp     loc_4F2630
004F2705|mov     edi, [esp+3Ch+var_1C]
004F2709|mov     ebp, esi
004F270B|mov     [esp+3Ch+var_14], ebp
004F270F|mov     [esp+3Ch+var_4], edi
004F2713|mov     ecx, [esp+3Ch+var_20]
004F2717|cmp     ecx, [esp+3Ch+arg_C]
004F271B|mov     [esp+3Ch+var_8], ecx
004F271F|jnz     loc_4F2820
004F2725|cmp     edi, [esp+3Ch+arg_10]
004F2729|jnb     loc_4F2820
004F272F|mov     edx, edi
004F2731|shr     edx, 3
004F2734|lea     eax, ds:0[edx*8]
004F273B|mov     ebp, eax
004F273D|mov     eax, edi
004F273F|sub     eax, ebp
004F2741|mov     [esp+3Ch+var_28], eax
004F2745|mov     eax, [ecx+8]
004F2748|cmp     eax, edx
004F274A|mov     [esp+3Ch+var_24], edx
004F274E|ja      short loc_4F2752
004F2750|sub     edx, eax
004F2752|mov     eax, esi
004F2754|shr     eax, 3
004F2757|lea     ecx, ds:0[eax*8]
004F275E|mov     ebp, ecx
004F2760|mov     ecx, esi
004F2762|sub     ecx, ebp
004F2764|mov     ebp, [ebx+8]
004F2767|cmp     ebp, eax
004F2769|mov     [esp+3Ch+var_2C], eax
004F276D|ja      short loc_4F2771
004F276F|sub     eax, ebp
004F2771|mov     ebp, [esp+3Ch+var_8]
004F2775|mov     ebp, [ebp+4]
004F2778|mov     ebp, [ebp+edx*4+0]
004F277C|mov     edx, [ebx+4]
004F277F|mov     edx, [edx+eax*4]
004F2782|mov     ax, [edx+ecx*2]
004F2786|mov     ecx, [esp+3Ch+var_28]
004F278A|cmp     ax, [ebp+ecx*2+0]
004F278F|jb      short loc_4F280C
004F2791|mov     edx, [esp+3Ch+var_2C]
004F2795|lea     eax, ds:0[edx*8]
004F279C|mov     ecx, eax
004F279E|mov     eax, esi
004F27A0|sub     eax, ecx
004F27A2|mov     [esp+3Ch+var_28], eax
004F27A6|mov     eax, [ebx+8]
004F27A9|cmp     eax, edx
004F27AB|ja      short loc_4F27AF
004F27AD|sub     edx, eax
004F27AF|mov     ecx, [esp+3Ch+var_24]
004F27B3|lea     eax, ds:0[ecx*8]
004F27BA|mov     ebp, eax
004F27BC|mov     eax, edi
004F27BE|sub     eax, ebp
004F27C0|mov     [esp+3Ch+var_24], eax
004F27C4|mov     eax, [esp+3Ch+var_20]
004F27C8|mov     ebp, [eax+8]
004F27CB|cmp     ebp, ecx
004F27CD|ja      short loc_4F27D1
004F27CF|sub     ecx, ebp
004F27D1|mov     ebp, [eax+4]
004F27D4|mov     ebp, [ebp+ecx*4+0]
004F27D8|mov     ecx, [ebx+4]
004F27DB|mov     ecx, [ecx+edx*4]
004F27DE|mov     edx, [esp+3Ch+var_24]
004F27E2|mov     dx, [ebp+edx*2+0]
004F27E7|mov     ebp, [esp+3Ch+var_28]
004F27EB|cmp     dx, [ecx+ebp*2]
004F27EF|jb      short loc_4F2816
004F27F1|mov     ebp, [esp+3Ch+var_1C]
004F27F5|mov     ecx, [esp+3Ch+var_20]
004F27F9|push    edi
004F27FA|mov     edx, ebp
004F27FC|push    eax
004F27FD|push    edx
004F27FE|inc     ebp
004F27FF|push    ecx
004F2800|mov     [esp+4Ch+var_1C], ebp
004F2804|call    sub_4F2A20
004F2809|add     esp, 10h
004F280C|mov     ebp, [esp+3Ch+var_14]
004F2810|inc     edi
004F2811|jmp     loc_4F270F
004F2816|mov     ebp, [esp+3Ch+var_14]
004F281A|lea     ebx, [ebx+0]
004F2820|mov     eax, [esp+3Ch+arg_4]
004F2824|mov     edx, ebx
004F2826|cmp     eax, edx
004F2828|jnz     loc_4F2991
004F282E|cmp     [esp+3Ch+arg_8], ebp
004F2832|jnb     loc_4F291F
004F2838|mov     ebx, [ebx+8]
004F283B|mov     edi, esi
004F283D|shr     edi, 3
004F2840|lea     eax, ds:0[edi*8]
004F2847|mov     ebp, esi
004F2849|sub     ebp, eax
004F284B|cmp     ebx, edi
004F284D|mov     [esp+3Ch+var_2C], edi
004F2851|ja      short loc_4F2855
004F2853|sub     edi, ebx
004F2855|mov     ecx, [esp+3Ch+var_14]
004F2859|dec     ecx
004F285A|mov     eax, ecx
004F285C|shr     eax, 3
004F285F|lea     ebx, ds:0[eax*8]
004F2866|sub     ecx, ebx
004F2868|mov     ebx, [edx+8]
004F286B|cmp     ebx, eax
004F286D|mov     [esp+3Ch+var_24], ecx
004F2871|ja      short loc_4F2875
004F2873|sub     eax, ebx
004F2875|mov     edx, [edx+4]
004F2878|mov     ebx, [esp+3Ch+var_10]
004F287C|mov     eax, [edx+eax*4]
004F287F|mov     ecx, [ebx+4]
004F2882|mov     edx, [esp+3Ch+var_24]
004F2886|mov     ecx, [ecx+edi*4]
004F2889|mov     ax, [eax+edx*2]
004F288D|cmp     ax, [ecx+ebp*2]
004F2891|jb      short loc_4F28FD
004F2893|mov     ecx, [esp+3Ch+var_14]
004F2897|dec     ecx
004F2898|mov     eax, ecx
004F289A|shr     eax, 3
004F289D|lea     edx, ds:0[eax*8]
004F28A4|sub     ecx, edx
004F28A6|mov     edx, [ebx+8]
004F28A9|cmp     edx, eax
004F28AB|ja      short loc_4F28AF
004F28AD|sub     eax, edx
004F28AF|mov     edx, [esp+3Ch+var_2C]
004F28B3|lea     edi, ds:0[edx*8]
004F28BA|mov     ebp, edi
004F28BC|mov     edi, esi
004F28BE|sub     edi, ebp
004F28C0|mov     ebp, [esp+3Ch+var_10]
004F28C4|mov     ebp, [ebp+8]
004F28C7|cmp     ebp, edx
004F28C9|ja      short loc_4F28CD
004F28CB|sub     edx, ebp
004F28CD|mov     ebx, [ebx+4]
004F28D0|mov     ebx, [ebx+eax*4]
004F28D3|mov     eax, [esp+3Ch+var_10]
004F28D7|mov     eax, [eax+4]
004F28DA|mov     edx, [eax+edx*4]
004F28DD|mov     ax, [edx+edi*2]
004F28E1|cmp     ax, [ebx+ecx*2]
004F28E5|jb      short loc_4F2913
004F28E7|mov     eax, [esp+3Ch+var_14]
004F28EB|mov     ecx, [esp+3Ch+var_10]
004F28EF|dec     eax
004F28F0|push    eax
004F28F1|push    ecx
004F28F2|dec     esi
004F28F3|push    esi
004F28F4|push    ecx
004F28F5|call    sub_4F2A20
004F28FA|add     esp, 10h
004F28FD|mov     eax, [esp+3Ch+var_14]
004F2901|mov     ebx, [esp+3Ch+var_10]
004F2905|mov     edi, [esp+3Ch+var_4]
004F2909|dec     eax
004F290A|mov     [esp+3Ch+var_14], eax
004F290E|jmp     loc_4F2816
004F2913|mov     ebx, [esp+3Ch+var_10]
004F2917|mov     edi, [esp+3Ch+var_4]
004F291B|mov     ebp, [esp+3Ch+var_14]
004F291F|mov     eax, [esp+3Ch+arg_4]
004F2923|mov     edx, ebx
004F2925|cmp     edx, eax
004F2927|jnz     short loc_4F2991
004F2929|cmp     ebp, [esp+3Ch+arg_8]
004F292D|jnz     short loc_4F2991
004F292F|mov     eax, [esp+3Ch+var_20]
004F2933|cmp     eax, [esp+3Ch+arg_C]
004F2937|jnz     short loc_4F2943
004F2939|cmp     edi, [esp+3Ch+arg_10]
004F293D|jz      loc_4F29F6
004F2943|cmp     ebp, [esp+3Ch+arg_8]
004F2947|jnz     short loc_4F2991
004F2949|mov     ebp, [esp+3Ch+var_20]
004F294D|cmp     ebp, ebp
004F294F|jnz     short loc_4F2957
004F2951|cmp     [esp+3Ch+var_1C], edi
004F2955|jz      short loc_4F2967
004F2957|mov     edx, [esp+3Ch+var_1C]
004F295B|push    edx
004F295C|push    ebp
004F295D|push    esi
004F295E|push    ebx
004F295F|call    sub_4F2A20
004F2964|add     esp, 10h
004F2967|mov     eax, [esp+3Ch+var_1C]
004F296B|inc     eax
004F296C|mov     ecx, edi
004F296E|push    ecx
004F296F|mov     [esp+40h+var_1C], eax
004F2973|mov     eax, ebp
004F2975|mov     edx, esi
004F2977|push    eax
004F2978|push    edx
004F2979|inc     edi
004F297A|push    ebx
004F297B|mov     [esp+4Ch+var_4], edi
004F297F|inc     esi
004F2980|call    sub_4F2A20
004F2985|mov     ebp, [esp+4Ch+var_14]
004F2989|add     esp, 10h
004F298C|jmp     loc_4F2713
004F2991|mov     eax, [esp+3Ch+var_20]
004F2995|cmp     eax, [esp+3Ch+arg_C]
004F2999|jnz     short loc_4F29D9
004F299B|cmp     edi, [esp+3Ch+arg_10]
004F299F|jnz     short loc_4F29D9
004F29A1|dec     esi
004F29A2|dec     ebp
004F29A3|cmp     edx, ebx
004F29A5|mov     [esp+3Ch+var_14], ebp
004F29A9|jnz     short loc_4F29AF
004F29AB|cmp     ebp, esi
004F29AD|jz      short loc_4F29BB
004F29AF|push    esi
004F29B0|push    ebx
004F29B1|push    ebp
004F29B2|push    edx
004F29B3|call    sub_4F2A20
004F29B8|add     esp, 10h
004F29BB|mov     eax, [esp+3Ch+var_1C]
004F29BF|dec     eax
004F29C0|push    eax
004F29C1|mov     [esp+40h+var_1C], eax
004F29C5|mov     eax, [esp+40h+var_20]
004F29C9|push    eax
004F29CA|push    esi
004F29CB|push    ebx
004F29CC|call    sub_4F2A20
004F29D1|add     esp, 10h
004F29D4|jmp     loc_4F2713
004F29D9|dec     ebp
004F29DA|push    ebp
004F29DB|mov     ecx, edi
004F29DD|push    edx
004F29DE|push    ecx
004F29DF|inc     edi
004F29E0|push    eax
004F29E1|mov     [esp+4Ch+var_14], ebp
004F29E5|mov     [esp+4Ch+var_4], edi
004F29E9|call    sub_4F2A20
004F29EE|add     esp, 10h
004F29F1|jmp     loc_4F2713
004F29F6|mov     eax, [esp+3Ch+arg_0]
004F29FA|mov     ecx, [esp+3Ch+var_20]
004F29FE|mov     edx, [esp+3Ch+var_1C]
004F2A02|pop     edi
004F2A03|mov     [eax+4], esi
004F2A06|pop     esi
004F2A07|pop     ebp
004F2A08|mov     [eax], ebx
004F2A0A|mov     [eax+8], ecx
004F2A0D|mov     [eax+0Ch], edx
004F2A10|pop     ebx
004F2A11|add     esp, 2Ch
004F2A14|retn
