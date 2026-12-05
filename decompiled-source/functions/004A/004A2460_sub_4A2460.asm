004A2460|mov     eax, [ebx+8]
004A2463|sub     esp, 0Ch
004A2466|mov     ecx, 2AAAAAAh
004A246B|push    ebp
004A246C|mov     ebp, [esp+10h+arg_0]
004A2470|sub     ecx, eax
004A2472|cmp     ecx, ebp
004A2474|jnb     short loc_4A247B
004A2476|call    sub_52B210
004A247B|mov     ecx, eax
004A247D|shr     ecx, 1
004A247F|cmp     ecx, 8
004A2482|jnb     short loc_4A2489
004A2484|mov     ecx, 8
004A2489|cmp     ebp, ecx
004A248B|jnb     short loc_4A249A
004A248D|mov     edx, 2AAAAAAh
004A2492|sub     edx, ecx
004A2494|cmp     eax, edx
004A2496|ja      short loc_4A249A
004A2498|mov     ebp, ecx
004A249A|push    esi
004A249B|add     eax, ebp
004A249D|push    edi
004A249E|mov     edi, [ebx+0Ch]
004A24A1|shl     eax, 2
004A24A4|push    eax; Size
004A24A5|mov     [esp+1Ch+var_4], edi
004A24A9|call    ??2@YAPAXI@Z; operator new(uint)
004A24AE|mov     ecx, [ebx+4]
004A24B1|mov     edx, eax
004A24B3|lea     esi, ds:0[edi*4]
004A24BA|lea     eax, [esi+ecx]
004A24BD|mov     [esp+1Ch+Src], eax
004A24C1|mov     eax, [ebx+8]
004A24C4|shl     eax, 2
004A24C7|sub     eax, [esp+1Ch+Src]
004A24CB|mov     [esp+1Ch+arg_0], edx
004A24CF|add     eax, ecx
004A24D1|mov     ecx, [esp+1Ch+Src]
004A24D5|sar     eax, 2
004A24D8|shl     eax, 2
004A24DB|push    eax; Size
004A24DC|push    ecx; Src
004A24DD|add     edx, esi
004A24DF|push    edx; void *
004A24E0|mov     [esp+28h+var_8], eax
004A24E4|call    _memcpy
004A24E9|mov     edx, [esp+28h+var_8]
004A24ED|mov     ecx, [ebx+4]
004A24F0|add     esp, 10h
004A24F3|add     eax, edx
004A24F5|cmp     edi, ebp
004A24F7|ja      short loc_4A2538
004A24F9|sar     esi, 2
004A24FC|mov     edx, esi
004A24FE|shl     edx, 2
004A2501|push    edx; Size
004A2502|push    ecx; Src
004A2503|mov     esi, ebp
004A2505|push    eax; void *
004A2506|sub     esi, edi
004A2508|mov     [esp+24h+var_8], edx
004A250C|call    _memcpy
004A2511|mov     ecx, [esp+24h+var_8]
004A2515|mov     edx, eax
004A2517|add     esp, 0Ch
004A251A|add     edx, ecx
004A251C|test    esi, esi
004A251E|jbe     short loc_4A252C
004A2520|mov     ecx, esi
004A2522|xor     eax, eax
004A2524|mov     edi, edx
004A2526|rep stosd
004A2528|mov     edi, [esp+18h+var_4]
004A252C|test    edi, edi
004A252E|jbe     short loc_4A257C
004A2530|mov     ecx, edi
004A2532|mov     edi, [esp+18h+arg_0]
004A2536|jmp     short loc_4A2578
004A2538|lea     edi, ds:0[ebp*4]
004A253F|mov     edx, edi
004A2541|sar     edx, 2
004A2544|shl     edx, 2
004A2547|push    edx; Size
004A2548|push    ecx; Src
004A2549|push    eax; void *
004A254A|call    _memcpy
004A254F|mov     eax, [ebx+4]
004A2552|lea     ecx, [edi+eax]
004A2555|sub     esi, ecx
004A2557|add     esi, eax
004A2559|mov     eax, [esp+24h+arg_0]
004A255D|sar     esi, 2
004A2560|shl     esi, 2
004A2563|push    esi; Size
004A2564|push    ecx; Src
004A2565|push    eax; void *
004A2566|call    _memcpy
004A256B|mov     edi, eax
004A256D|add     esp, 18h
004A2570|add     edi, esi
004A2572|test    ebp, ebp
004A2574|jbe     short loc_4A257C
004A2576|mov     ecx, ebp
004A2578|xor     eax, eax
004A257A|rep stosd
004A257C|mov     eax, [ebx+4]
004A257F|test    eax, eax
004A2581|pop     edi
004A2582|pop     esi
004A2583|jz      short loc_4A258E
004A2585|push    eax; Block
004A2586|call    j__free
004A258B|add     esp, 4
004A258E|mov     eax, [ebx+8]
004A2591|mov     ecx, [esp+10h+arg_0]
004A2595|add     eax, ebp
004A2597|mov     [ebx+4], ecx
004A259A|mov     [ebx+8], eax
004A259D|pop     ebp
004A259E|add     esp, 0Ch
004A25A1|retn    4
