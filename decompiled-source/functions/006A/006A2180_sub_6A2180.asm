006A2180|push    ebp
006A2181|mov     ebp, esp
006A2183|and     esp, 0FFFFFFF8h
006A2186|sub     esp, 11Ch
006A218C|push    ebx
006A218D|mov     ebx, [ebp+arg_0]
006A2190|mov     eax, [ebx+4]
006A2193|xor     ecx, ecx
006A2195|cmp     eax, ecx
006A2197|push    esi
006A2198|push    edi
006A2199|jz      loc_6A238C
006A219F|movzx   edi, dx
006A21A2|cmp     eax, edi
006A21A4|mov     [esp+128h+var_110], edi
006A21A8|jb      loc_6A238C
006A21AE|cmp     dx, cx
006A21B1|jz      loc_6A238C
006A21B7|mov     esi, ebx
006A21B9|mov     [esp+128h+var_108], ecx
006A21BD|mov     [esp+128h+var_10C], ecx
006A21C1|mov     [esp+128h+var_114], edi
006A21C5|call    sub_6A2610
006A21CA|mov     eax, [ebx+4]
006A21CD|xor     edx, edx
006A21CF|div     edi
006A21D1|mov     ecx, eax
006A21D3|shl     ecx, 3
006A21D6|call    sub_6B4390
006A21DB|mov     ecx, eax
006A21DD|mov     [ebx+14h], eax
006A21E0|call    sub_6B4800
006A21E5|mov     esi, eax
006A21E7|mov     eax, [ebx+4]
006A21EA|xor     edx, edx
006A21EC|div     edi
006A21EE|mov     edi, esi
006A21F0|mov     [esp+128h+var_104], esi
006A21F4|mov     ecx, eax
006A21F6|shl     ecx, 3
006A21F9|mov     edx, ecx
006A21FB|shr     ecx, 2
006A21FE|xor     eax, eax
006A2200|rep stosd
006A2202|mov     ecx, edx
006A2204|and     ecx, 3
006A2207|rep stosb
006A2209|mov     eax, [ebx+4]
006A220C|xor     edi, edi
006A220E|test    eax, eax
006A2210|mov     [esp+128h+var_118], edi
006A2214|jbe     loc_6A2379
006A221A|jmp     short loc_6A2224
006A221C|mov     esi, [esp+128h+var_104]
006A2220|mov     edi, [esp+128h+var_118]
006A2224|lea     eax, [esp+128h+var_10C]
006A2228|push    eax
006A2229|push    offset byte_8E9530
006A222E|push    ebx
006A222F|mov     ebx, [esp+134h+var_108]
006A2233|call    sub_6A15D0
006A2238|test    al, al
006A223A|jz      loc_6A238C
006A2240|mov     al, byte_8E9531
006A2245|test    al, al
006A2247|jz      short loc_6A2260
006A2249|lea     ecx, [esp+128h+var_100]
006A224D|push    ecx
006A224E|mov     eax, offset byte_8E9530
006A2253|call    sub_6A2040
006A2258|test    al, al
006A225A|jz      loc_6A238C
006A2260|test    edi, edi
006A2262|jz      short loc_6A226E
006A2264|cmp     edi, [esp+128h+var_114]
006A2268|jnz     loc_6A230A
006A226E|mov     eax, [ebp+arg_0]
006A2271|mov     ecx, [eax+1Ch]
006A2274|mov     eax, [eax+4]
006A2277|xor     edx, edx
006A2279|div     [esp+128h+var_110]
006A227D|cmp     ecx, eax
006A227F|jz      loc_6A2376
006A2285|mov     [esi+ecx*8], ebx
006A2288|call    sub_6B4E90
006A228D|movsx   ecx, byte_8E9530
006A2294|mov     edx, [eax]
006A2296|inc     ecx
006A2297|push    ecx
006A2298|mov     ecx, eax
006A229A|call    dword ptr [edx+4]
006A229D|mov     edx, [ebp+arg_0]
006A22A0|mov     ecx, [edx+1Ch]
006A22A3|mov     [esi+ecx*8+4], eax
006A22A7|movsx   ecx, byte_8E9530
006A22AE|mov     edi, [edx+1Ch]
006A22B1|mov     edi, [esi+edi*8+4]
006A22B5|inc     ecx
006A22B6|mov     esi, ecx
006A22B8|shr     ecx, 2
006A22BB|xor     eax, eax
006A22BD|rep stosd
006A22BF|mov     ecx, esi
006A22C1|and     ecx, 3
006A22C4|rep stosb
006A22C6|movsx   ecx, byte_8E9530
006A22CD|mov     eax, [edx+1Ch]
006A22D0|mov     edi, [esp+128h+var_104]
006A22D4|mov     edi, [edi+eax*8+4]
006A22D8|mov     eax, ecx
006A22DA|shr     ecx, 2
006A22DD|mov     esi, offset byte_8E9532
006A22E2|rep movsd
006A22E4|mov     ecx, eax
006A22E6|mov     eax, [esp+128h+var_118]
006A22EA|and     ecx, 3
006A22ED|rep movsb
006A22EF|mov     ecx, [edx+1Ch]
006A22F2|inc     ecx
006A22F3|test    eax, eax
006A22F5|mov     [edx+1Ch], ecx
006A22F8|jz      short loc_6A230D
006A22FA|mov     eax, [esp+128h+var_114]
006A22FE|mov     ecx, [esp+128h+var_110]
006A2302|add     eax, ecx
006A2304|mov     [esp+128h+var_114], eax
006A2308|jmp     short loc_6A230D
006A230A|mov     edx, [ebp+arg_0]
006A230D|movsx   esi, byte_8E9530
006A2314|mov     eax, [esp+128h+var_10C]
006A2318|lea     ecx, [esi+1]
006A231B|mov     ebx, ecx
006A231D|shr     ecx, 2
006A2320|mov     [esp+128h+var_108], eax
006A2324|xor     eax, eax
006A2326|lea     edi, [esp+128h+var_100]
006A232A|rep stosd
006A232C|mov     ecx, ebx
006A232E|and     ecx, 3
006A2331|rep stosb
006A2333|mov     ebx, [ebp+arg_0]
006A2336|mov     ecx, esi
006A2338|mov     eax, ecx
006A233A|shr     ecx, 2
006A233D|mov     esi, offset byte_8E9532
006A2342|lea     edi, [esp+128h+var_100]
006A2346|rep movsd
006A2348|mov     ecx, eax
006A234A|mov     eax, [esp+128h+var_118]
006A234E|and     ecx, 3
006A2351|rep movsb
006A2353|mov     ecx, [edx+4]
006A2356|inc     eax
006A2357|cmp     eax, ecx
006A2359|mov     [esp+128h+var_118], eax
006A235D|jb      loc_6A221C
006A2363|mov     ecx, [ebx+14h]
006A2366|call    sub_6B49E0
006A236B|mov     al, 1
006A236D|pop     edi
006A236E|pop     esi
006A236F|pop     ebx
006A2370|mov     esp, ebp
006A2372|pop     ebp
006A2373|retn    4
006A2376|mov     ebx, [ebp+arg_0]
006A2379|mov     ecx, [ebx+14h]
006A237C|call    sub_6B49E0
006A2381|mov     al, 1
006A2383|pop     edi
006A2384|pop     esi
006A2385|pop     ebx
006A2386|mov     esp, ebp
006A2388|pop     ebp
006A2389|retn    4
006A238C|pop     edi
006A238D|pop     esi
006A238E|xor     al, al
006A2390|pop     ebx
006A2391|mov     esp, ebp
006A2393|pop     ebp
006A2394|retn    4
