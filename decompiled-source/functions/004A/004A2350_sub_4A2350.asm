004A2350|sub     esp, 10h
004A2353|mov     edx, [esp+10h+arg_8]
004A2357|mov     ecx, [esp+10h+arg_C]
004A235B|push    ebx
004A235C|push    ebp
004A235D|push    esi
004A235E|mov     esi, eax
004A2360|mov     eax, [esp+1Ch+arg_4]
004A2364|mov     [esp+1Ch+var_10], eax
004A2368|push    edi
004A2369|mov     edi, [esi+0Ch]
004A236C|mov     eax, edx
004A236E|sub     eax, edi
004A2370|mov     [esp+20h+var_10], eax
004A2374|mov     [esp+20h+var_8], ecx
004A2378|mov     ecx, [esp+20h+arg_10]
004A237C|mov     eax, ecx
004A237E|sub     eax, edx
004A2380|mov     ebx, eax
004A2382|mov     eax, [esi+10h]
004A2385|lea     ebp, [eax+edi]
004A2388|mov     eax, ebp
004A238A|sub     eax, ecx
004A238C|cmp     [esp+20h+var_10], eax
004A2390|mov     eax, [esp+20h+arg_0]
004A2394|mov     [esp+20h+var_8], esi
004A2398|push    eax
004A2399|jnb     short loc_4A23F3
004A239B|push    ecx
004A239C|mov     ecx, [esp+28h+arg_C]
004A23A0|push    ecx
004A23A1|push    edx
004A23A2|mov     edx, [esp+30h+arg_4]
004A23A6|push    edx
004A23A7|push    edi
004A23A8|lea     eax, [esp+38h+arg_4]
004A23AC|push    esi
004A23AD|push    eax
004A23AE|call    sub_4A5140
004A23B3|xor     edi, edi
004A23B5|add     esp, 20h
004A23B8|cmp     ebx, edi
004A23BA|jbe     loc_4A2441
004A23C0|cmp     [esi+10h], edi
004A23C3|jz      short loc_4A23EE
004A23C5|mov     ecx, [esi+0Ch]
004A23C8|mov     edx, [esi+4]
004A23CB|mov     eax, [edx+ecx*4]
004A23CE|call    sub_49E460
004A23D3|mov     edx, [esi+0Ch]
004A23D6|mov     ecx, [esi+8]
004A23D9|inc     edx
004A23DA|mov     eax, edx
004A23DC|cmp     ecx, eax
004A23DE|mov     [esi+0Ch], edx
004A23E1|ja      short loc_4A23E6
004A23E3|mov     [esi+0Ch], edi
004A23E6|dec     dword ptr [esi+10h]
004A23E9|jnz     short loc_4A23EE
004A23EB|mov     [esi+0Ch], edi
004A23EE|dec     ebx
004A23EF|jnz     short loc_4A23C0
004A23F1|jmp     short loc_4A2441
004A23F3|mov     eax, [esp+24h+arg_C]
004A23F7|push    edx
004A23F8|mov     edx, [esp+28h+arg_4]
004A23FC|push    edx
004A23FD|push    ebp
004A23FE|push    esi
004A23FF|push    ecx
004A2400|push    eax
004A2401|lea     ecx, [esp+3Ch+arg_4]
004A2405|push    ecx
004A2406|call    sub_4A51F0
004A240B|xor     edi, edi
004A240D|add     esp, 20h
004A2410|cmp     ebx, edi
004A2412|jbe     short loc_4A2441
004A2414|mov     eax, [esi+10h]
004A2417|cmp     eax, edi
004A2419|jz      short loc_4A243E
004A241B|mov     edx, [esi+0Ch]
004A241E|mov     ecx, [esi+8]
004A2421|lea     eax, [eax+edx-1]
004A2425|cmp     ecx, eax
004A2427|ja      short loc_4A242B
004A2429|sub     eax, ecx
004A242B|mov     ecx, [esi+4]
004A242E|mov     eax, [ecx+eax*4]
004A2431|call    sub_49E460
004A2436|dec     dword ptr [esi+10h]
004A2439|jnz     short loc_4A243E
004A243B|mov     [esi+0Ch], edi
004A243E|dec     ebx
004A243F|jnz     short loc_4A2414
004A2441|mov     eax, [esi+0Ch]
004A2444|add     eax, [esp+20h+var_10]
004A2448|mov     ecx, [esp+20h+arg_0]
004A244C|pop     edi
004A244D|mov     [ecx], esi
004A244F|pop     esi
004A2450|pop     ebp
004A2451|mov     [ecx+4], eax
004A2454|mov     eax, ecx
004A2456|pop     ebx
004A2457|add     esp, 10h
004A245A|retn    14h
