005F2310|sub     esp, 20h
005F2313|push    ebx
005F2314|mov     ebx, [esp+24h+arg_4]
005F2318|push    ebp
005F2319|mov     ebp, [esp+28h+arg_0]
005F231D|cmp     ebp, ebx
005F231F|jnz     short loc_5F2329
005F2321|pop     ebp
005F2322|mov     al, 1
005F2324|pop     ebx
005F2325|add     esp, 20h
005F2328|retn
005F2329|push    edi
005F232A|xor     ecx, ecx
005F232C|lea     edi, [esp+2Ch+var_C]
005F2330|push    esi
005F2331|mov     esi, [esp+30h+arg_8]
005F2335|mov     edx, ebx
005F2337|shr     edx, cl
005F2339|shr     esi, cl
005F233B|and     edx, 0FFh
005F2341|and     esi, 0FFh
005F2347|cmp     esi, edx
005F2349|jnz     short loc_5F2353
005F234B|mov     dword ptr [edi], 0FFFFFFFFh
005F2351|jmp     short loc_5F236B
005F2353|mov     eax, ebp
005F2355|shr     eax, cl
005F2357|sub     esi, edx
005F2359|and     eax, 0FFh
005F235E|sub     eax, edx
005F2360|imul    eax, 0FFh
005F2366|cdq
005F2367|idiv    esi
005F2369|mov     [edi], eax
005F236B|add     ecx, 8
005F236E|add     edi, 4
005F2371|cmp     ecx, 18h
005F2374|jl      short loc_5F2331
005F2376|xor     ecx, ecx
005F2378|mov     [esp+30h+var_1C], ecx
005F237C|lea     esp, [esp+0]
005F2380|mov     eax, [esp+ecx*4+30h+var_C]
005F2384|cmp     eax, 0FFFFFFFFh
005F2387|jz      loc_5F2417
005F238D|lea     ecx, [eax-1]
005F2390|mov     ebx, 100h
005F2395|sub     ebx, eax
005F2397|mov     [esp+30h+var_18], ecx
005F239B|mov     [esp+30h+var_10], ebx
005F239F|xor     ecx, ecx
005F23A1|mov     eax, [esp+30h+arg_4]
005F23A5|mov     esi, [esp+30h+arg_8]
005F23A9|mov     ebp, [esp+30h+arg_0]
005F23AD|mov     edi, [esp+30h+var_18]
005F23B1|shr     eax, cl
005F23B3|shr     esi, cl
005F23B5|shr     ebp, cl
005F23B7|mov     [esp+30h+var_20], 0FFFFFFFFh
005F23BF|and     eax, 0FFh
005F23C4|and     esi, 0FFh
005F23CA|mov     edx, eax
005F23CC|imul    edi, esi
005F23CF|neg     edx
005F23D1|and     ebp, 0FFh
005F23D7|imul    ebx, eax
005F23DA|mov     [esp+30h+var_14], edx
005F23DE|mov     edi, edi
005F23E0|lea     edx, [ebx+edi]
005F23E3|mov     eax, 80808081h
005F23E8|imul    edx
005F23EA|lea     eax, [ebx+edi]
005F23ED|add     edx, eax
005F23EF|sar     edx, 7
005F23F2|mov     eax, edx
005F23F4|shr     eax, 1Fh
005F23F7|add     eax, edx
005F23F9|cmp     eax, ebp
005F23FB|jz      short loc_5F242F
005F23FD|mov     eax, [esp+30h+var_20]
005F2401|mov     edx, [esp+30h+var_14]
005F2405|inc     eax
005F2406|add     edi, esi
005F2408|add     ebx, edx
005F240A|cmp     eax, 2
005F240D|mov     [esp+30h+var_20], eax
005F2411|jl      short loc_5F23E0
005F2413|mov     ecx, [esp+30h+var_1C]
005F2417|inc     ecx
005F2418|cmp     ecx, 3
005F241B|mov     [esp+30h+var_1C], ecx
005F241F|jl      loc_5F2380
005F2425|pop     esi
005F2426|pop     edi
005F2427|pop     ebp
005F2428|xor     al, al
005F242A|pop     ebx
005F242B|add     esp, 20h
005F242E|retn
005F242F|add     ecx, 8
005F2432|cmp     ecx, 18h
005F2435|jge     short loc_5F2440
005F2437|mov     ebx, [esp+30h+var_10]
005F243B|jmp     loc_5F23A1
005F2440|pop     esi
005F2441|pop     edi
005F2442|pop     ebp
005F2443|mov     al, 1
005F2445|pop     ebx
005F2446|add     esp, 20h
005F2449|retn
