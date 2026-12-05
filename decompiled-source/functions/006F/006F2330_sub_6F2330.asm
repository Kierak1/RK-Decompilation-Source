006F2330|push    0FFFFFFFFh
006F2332|push    offset SEH_6F2090
006F2337|mov     eax, large fs:0
006F233D|push    eax
006F233E|mov     large fs:0, esp
006F2345|push    ecx
006F2346|push    ebx
006F2347|push    ebp
006F2348|push    esi
006F2349|push    edi
006F234A|mov     ebx, ecx
006F234C|mov     [esp+20h+var_4], 0
006F2354|mov     eax, [ebx+410h]
006F235A|mov     esi, [eax]
006F235C|cmp     esi, eax
006F235E|mov     [esp+20h+var_10], esi
006F2362|mov     ebp, 8
006F2367|jz      short loc_6F23AA
006F2369|lea     esp, [esp+0]
006F2370|cmp     [esp+20h+arg_18], ebp
006F2374|mov     eax, [esp+20h+Block]
006F2378|lea     ecx, [esi+0Ch]
006F237B|jnb     short loc_6F2381
006F237D|lea     eax, [esp+20h+Block]
006F2381|mov     edx, [esp+20h+arg_14]
006F2385|push    edx
006F2386|push    eax
006F2387|mov     eax, [ecx+14h]
006F238A|xor     edi, edi
006F238C|call    sub_539BA0
006F2391|test    eax, eax
006F2393|jz      short loc_6F23D2
006F2395|lea     edx, [esp+20h+var_10]
006F2399|call    sub_6EDE00
006F239E|mov     esi, [esp+20h+var_10]
006F23A2|cmp     esi, [ebx+410h]
006F23A8|jnz     short loc_6F2370
006F23AA|cmp     [esp+20h+arg_18], ebp
006F23AE|jb      short loc_6F23BD
006F23B0|mov     edx, [esp+20h+Block]
006F23B4|push    edx; Block
006F23B5|call    j__free
006F23BA|add     esp, 4
006F23BD|mov     ecx, [esp+20h+var_C]
006F23C1|pop     edi
006F23C2|pop     esi
006F23C3|pop     ebp
006F23C4|pop     ebx
006F23C5|mov     large fs:0, ecx
006F23CC|add     esp, 10h
006F23CF|retn    1Ch
006F23D2|cmp     dword ptr [ebx+2DCh], 9
006F23D9|jz      short loc_6F23ED
006F23DB|push    esi; Block
006F23DC|lea     eax, [esp+24h+var_10]
006F23E0|push    eax; int
006F23E1|add     ebx, 40Ch
006F23E7|push    ebx; int
006F23E8|call    sub_6ED420
006F23ED|cmp     [esp+20h+arg_18], ebp
006F23F1|jb      short loc_6F23BD
006F23F3|mov     ecx, [esp+20h+Block]
006F23F7|push    ecx
006F23F8|jmp     short loc_6F23B5
