004A2080|mov     eax, [esi+0Ch]
004A2083|sub     esp, 8
004A2086|push    ebx
004A2087|push    ebp
004A2088|push    edi
004A2089|mov     edi, [esi+24h]
004A208C|shr     eax, 2
004A208F|cmp     edi, eax
004A2091|ja      loc_4A21E8
004A2097|mov     edx, [esi+14h]
004A209A|test    edx, edx
004A209C|lea     ecx, [esi+10h]
004A209F|jnz     short loc_4A20A5
004A20A1|xor     eax, eax
004A20A3|jmp     short loc_4A20AD
004A20A5|mov     eax, [ecx+8]
004A20A8|sub     eax, edx
004A20AA|sar     eax, 2
004A20AD|dec     eax
004A20AE|cmp     eax, edi
004A20B0|ja      short loc_4A20DA
004A20B2|mov     edx, [ecx+4]
004A20B5|test    edx, edx
004A20B7|jnz     short loc_4A20BD
004A20B9|xor     eax, eax
004A20BB|jmp     short loc_4A20C5
004A20BD|mov     eax, [ecx+8]
004A20C0|sub     eax, edx
004A20C2|sar     eax, 2
004A20C5|mov     edx, [esi+8]
004A20C8|lea     eax, [eax+eax-3]
004A20CC|mov     [esi+20h], eax
004A20CF|push    edx
004A20D0|add     eax, 2
004A20D3|call    sub_5E0220
004A20D8|jmp     short loc_4A20E8
004A20DA|mov     eax, [esi+20h]
004A20DD|cmp     eax, edi
004A20DF|jnb     short loc_4A20E8
004A20E1|lea     ecx, [eax+eax+1]
004A20E5|mov     [esi+20h], ecx
004A20E8|mov     edx, [esi+20h]
004A20EB|mov     ebx, [esi+24h]
004A20EE|mov     ecx, [esi+14h]
004A20F1|shr     edx, 1
004A20F3|sub     ebx, edx
004A20F5|dec     ebx
004A20F6|lea     eax, ds:0[ebx*4]
004A20FD|mov     edi, [eax+ecx]
004A2100|mov     [esp+14h+var_8], eax
004A2104|add     eax, ecx
004A2106|cmp     edi, [eax+4]
004A2109|mov     [esp+14h+var_4], ebx
004A210D|jz      loc_4A21E5
004A2113|lea     eax, [edi+8]
004A2116|call    sub_4A4300
004A211B|and     eax, [esi+20h]
004A211E|cmp     eax, ebx
004A2120|jnz     short loc_4A2129
004A2122|mov     edi, [edi]
004A2124|jmp     loc_4A21CB
004A2129|mov     ebp, [edi]
004A212B|cmp     ebp, [esi+8]
004A212E|jz      short loc_4A21A4
004A2130|mov     ecx, [esi+14h]
004A2133|mov     eax, ebx
004A2135|mov     ebx, [esp+14h+var_8]
004A2139|mov     edx, [ecx+ebx]
004A213C|add     ecx, ebx
004A213E|cmp     edi, edx
004A2140|jnz     short loc_4A215C
004A2142|test    eax, eax
004A2144|mov     edx, [esi+14h]
004A2147|lea     ecx, [edx+eax*4]
004A214A|mov     [ecx], ebp
004A214C|jz      short loc_4A215C
004A214E|mov     ecx, [esi+14h]
004A2151|dec     eax
004A2152|mov     edx, [ecx+eax*4]
004A2155|cmp     edi, edx
004A2157|lea     ecx, [ecx+eax*4]
004A215A|jz      short loc_4A2142
004A215C|mov     ebx, [esi+8]
004A215F|lea     edx, [esi+4]
004A2162|cmp     edx, edx
004A2164|jz      short loc_4A216D
004A2166|xor     ecx, ecx
004A2168|call    sub_4A3C30
004A216D|mov     edx, [edi+4]
004A2170|mov     [edx], ebp
004A2172|mov     eax, [ebp+4]
004A2175|mov     [eax], ebx
004A2177|mov     ecx, [ebx+4]
004A217A|mov     [ecx], edi
004A217C|mov     eax, [ebx+4]
004A217F|mov     edx, [ebp+4]
004A2182|mov     [ebx+4], edx
004A2185|mov     ecx, [edi+4]
004A2188|mov     ebx, [esp+14h+var_4]
004A218C|mov     [ebp+4], ecx
004A218F|mov     [edi+4], eax
004A2192|mov     edx, [esi+24h]
004A2195|mov     ecx, [esi+14h]
004A2198|mov     eax, [esi+8]
004A219B|mov     edi, [eax+4]
004A219E|lea     ecx, [ecx+edx*4+4]
004A21A2|mov     [ecx], eax
004A21A4|mov     eax, [esi+24h]
004A21A7|cmp     ebx, eax
004A21A9|jnb     short loc_4A21C4
004A21AB|jmp     short loc_4A21B0
004A21AD|align 10h
004A21B0|mov     edx, [esi+14h]
004A21B3|lea     ecx, [edx+eax*4]
004A21B6|mov     edx, [ecx]
004A21B8|cmp     edx, [esi+8]
004A21BB|jnz     short loc_4A21C4
004A21BD|dec     eax
004A21BE|cmp     ebx, eax
004A21C0|mov     [ecx], edi
004A21C2|jb      short loc_4A21B0
004A21C4|cmp     ebp, [esi+8]
004A21C7|jz      short loc_4A21E5
004A21C9|mov     edi, ebp
004A21CB|mov     ecx, [esi+14h]
004A21CE|lea     eax, ds:0[ebx*4]
004A21D5|mov     [esp+14h+var_8], eax
004A21D9|lea     eax, [eax+ecx+4]
004A21DD|cmp     edi, [eax]
004A21DF|jnz     loc_4A2113
004A21E5|inc     dword ptr [esi+24h]
004A21E8|mov     ebp, [esp+14h+arg_4]
004A21EC|mov     edx, [ebp+14h]
004A21EF|test    edx, edx
004A21F1|mov     ebx, 0DEADBEEFh
004A21F6|jbe     short loc_4A221C
004A21F8|mov     eax, edx
004A21FA|shr     eax, 4
004A21FD|inc     eax
004A21FE|sub     edx, eax
004A2200|xor     ecx, ecx
004A2202|cmp     dword ptr [ebp+18h], 10h
004A2206|jb      short loc_4A220D
004A2208|mov     edi, [ebp+4]
004A220B|jmp     short loc_4A2210
004A220D|lea     edi, [ebp+4]
004A2210|movsx   edi, byte ptr [edi+ecx]
004A2214|add     ecx, eax
004A2216|add     ebx, edi
004A2218|cmp     ecx, edx
004A221A|jbe     short loc_4A2202
004A221C|mov     ecx, [esi+20h]
004A221F|mov     edx, [esi+24h]
004A2222|mov     eax, ecx
004A2224|and     eax, ebx
004A2226|cmp     edx, eax
004A2228|ja      short loc_4A2233
004A222A|shr     ecx, 1
004A222C|or      edx, 0FFFFFFFFh
004A222F|sub     edx, ecx
004A2231|add     eax, edx
004A2233|mov     [esp+14h+arg_4], eax
004A2237|lea     ebx, ds:0[eax*4]
004A223E|mov     eax, [esi+14h]
004A2241|mov     edi, [eax+ebx+4]
004A2245|mov     ecx, [eax+ebx]
004A2248|add     eax, ebx
004A224A|cmp     edi, ecx
004A224C|jz      short loc_4A2286
004A224E|mov     edi, edi
004A2250|mov     edi, [edi+4]
004A2253|cmp     dword ptr [edi+20h], 10h
004A2257|mov     ecx, [edi+1Ch]
004A225A|jb      short loc_4A2261
004A225C|mov     eax, [edi+0Ch]
004A225F|jmp     short loc_4A2264
004A2261|lea     eax, [edi+0Ch]
004A2264|push    ecx
004A2265|push    eax
004A2266|mov     eax, [ebp+14h]
004A2269|push    0
004A226B|mov     ecx, ebp
004A226D|call    sub_41A1E0
004A2272|test    eax, eax
004A2274|jge     loc_4A22F1
004A227A|mov     eax, [esi+14h]
004A227D|mov     ecx, [eax+ebx]
004A2280|add     eax, ebx
004A2282|cmp     edi, ecx
004A2284|jnz     short loc_4A2250
004A2286|mov     ecx, [edi+4]
004A2289|push    ebp
004A228A|push    ecx
004A228B|push    edi
004A228C|call    sub_4A3E00
004A2291|mov     ecx, 1
004A2296|lea     edx, [esi+4]
004A2299|mov     ebp, eax
004A229B|call    sub_4A3C30
004A22A0|mov     [edi+4], ebp
004A22A3|mov     edx, [ebp+4]
004A22A6|mov     [edx], ebp
004A22A8|mov     eax, [esi+14h]
004A22AB|mov     edx, [eax+ebx]
004A22AE|mov     ecx, [edi+4]
004A22B1|add     eax, ebx
004A22B3|cmp     edi, edx
004A22B5|jnz     short loc_4A22DE
004A22B7|mov     eax, [esi+14h]
004A22BA|add     eax, ebx
004A22BC|mov     [eax], ecx
004A22BE|mov     eax, [esp+14h+arg_4]
004A22C2|test    eax, eax
004A22C4|jz      short loc_4A22DE
004A22C6|dec     eax
004A22C7|mov     [esp+14h+arg_4], eax
004A22CB|lea     ebx, ds:0[eax*4]
004A22D2|mov     eax, [esi+14h]
004A22D5|mov     edx, [eax+ebx]
004A22D8|add     eax, ebx
004A22DA|cmp     edi, edx
004A22DC|jz      short loc_4A22B7
004A22DE|mov     eax, [esp+14h+arg_0]
004A22E2|pop     edi
004A22E3|pop     ebp
004A22E4|mov     [eax], ecx
004A22E6|mov     byte ptr [eax+4], 1
004A22EA|pop     ebx
004A22EB|add     esp, 8
004A22EE|retn    8
004A22F1|cmp     dword ptr [ebp+18h], 10h
004A22F5|mov     edx, [ebp+14h]
004A22F8|lea     ecx, [edi+8]
004A22FB|jb      short loc_4A2302
004A22FD|mov     eax, [ebp+4]
004A2300|jmp     short loc_4A2305
004A2302|lea     eax, [ebp+4]
004A2305|push    edx
004A2306|push    eax
004A2307|mov     eax, [ecx+14h]
004A230A|push    0
004A230C|call    sub_41A1E0
004A2311|test    eax, eax
004A2313|jge     short loc_4A231C
004A2315|mov     edi, [edi]
004A2317|jmp     loc_4A2286
004A231C|mov     eax, [esp+14h+arg_0]
004A2320|mov     [eax], edi
004A2322|pop     edi
004A2323|pop     ebp
004A2324|mov     byte ptr [eax+4], 0
004A2328|pop     ebx
004A2329|add     esp, 8
004A232C|retn    8
