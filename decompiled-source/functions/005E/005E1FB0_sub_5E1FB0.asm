005E1FB0|mov     eax, large fs:0
005E1FB6|push    0FFFFFFFFh
005E1FB8|push    offset SEH_5E1FB0
005E1FBD|push    eax
005E1FBE|mov     large fs:0, esp
005E1FC5|sub     esp, 470h
005E1FCB|push    ebx
005E1FCC|push    ebp
005E1FCD|push    esi
005E1FCE|push    edi
005E1FCF|mov     edi, [esp+48Ch+arg_4]
005E1FD6|sar     edi, 1
005E1FD8|push    24h ; '$'; Size
005E1FDA|mov     [esp+490h+arg_4], edi
005E1FE1|call    ??2@YAPAXI@Z; operator new(uint)
005E1FE6|xor     edi, edi
005E1FE8|add     esp, 4
005E1FEB|cmp     eax, edi
005E1FED|jz      short loc_5E2017
005E1FEF|mov     ebp, eax
005E1FF1|mov     dword ptr [eax], offset off_7DDBF8
005E1FF7|mov     [eax+4], edi
005E1FFA|mov     [eax+0Ch], edi
005E1FFD|mov     [eax+8], edi
005E2000|mov     [eax+10h], di
005E2004|mov     [eax+14h], edi
005E2007|mov     [eax+18h], edi
005E200A|mov     [eax+1Ch], di
005E200E|mov     [eax+20h], edi
005E2011|mov     [esp+48Ch+var_474], ebp
005E2015|jmp     short loc_5E201D
005E2017|mov     [esp+48Ch+var_474], edi
005E201B|mov     ebp, edi
005E201D|mov     esi, [esp+48Ch+arg_0]
005E2024|mov     eax, [esi+14h]
005E2027|mov     [esp+48Ch+var_46C], eax
005E202B|mov     eax, [esi]
005E202D|sub     eax, edi
005E202F|jz      short loc_5E2056
005E2031|dec     eax
005E2032|jnz     short loc_5E2043
005E2034|mov     ebx, [esi+8]
005E2037|lea     ecx, [esp+48Ch+var_47C]
005E203B|push    ecx
005E203C|call    sub_5CB5B0
005E2041|xor     edi, edi
005E2043|mov     ebx, [esp+48Ch+var_47C]
005E2047|cmp     ebx, edi
005E2049|jnz     short loc_5E207E
005E204B|cmp     dword ptr [esi+64h], 10h
005E204F|jb      short loc_5E205B
005E2051|mov     esi, [esi+50h]
005E2054|jmp     short loc_5E205E
005E2056|mov     ebx, [esi+4]
005E2059|jmp     short loc_5E2047
005E205B|add     esi, 50h ; 'P'
005E205E|push    esi
005E205F|push    offset aWarningTerrain; "warning: terrain %s -- can't get bitmap"...
005E2064|push    offset Stream; Stream
005E2069|call    _fprintf
005E206E|add     esp, 0Ch
005E2071|cmp     ebp, edi
005E2073|jz      loc_5E23DB
005E2079|jmp     loc_5E23D1
005E207E|mov     eax, [ebx]
005E2080|mov     ecx, ebx
005E2082|call    dword ptr [eax+24h]
005E2085|mov     edx, [ebp+0]
005E2088|push    edi
005E2089|push    1
005E208B|push    edi
005E208C|mov     esi, eax
005E208E|mov     eax, [esp+498h+var_46C]
005E2092|push    5
005E2094|push    eax
005E2095|push    esi
005E2096|mov     ecx, ebp
005E2098|mov     [esp+4A4h+var_44C], esi
005E209C|call    dword ptr [edx+0Ch]
005E209F|lea     ecx, [esp+48Ch+var_440]
005E20A3|push    ecx
005E20A4|mov     ecx, ebp
005E20A6|call    sub_6B6620
005E20AB|mov     edx, [esp+48Ch+var_46C]
005E20AF|push    edi
005E20B0|push    0FFFFFFFFh
005E20B2|push    edi
005E20B3|push    edi
005E20B4|push    edx
005E20B5|push    esi
005E20B6|push    edi
005E20B7|mov     [esp+4A8h+var_4], edi
005E20BE|mov     eax, dword_913BF4
005E20C3|mov     edx, [esp+4A8h+var_440]
005E20C7|push    edi
005E20C8|push    eax
005E20C9|push    ebx
005E20CA|lea     ecx, [esp+4B4h+var_440]
005E20CE|call    dword ptr [edx+50h]
005E20D1|mov     eax, [esp+48Ch+arg_0]
005E20D8|cmp     dword ptr [eax], 1
005E20DB|jnz     short loc_5E20E6
005E20DD|mov     edx, [ebx]
005E20DF|push    1
005E20E1|mov     ecx, ebx
005E20E3|call    dword ptr [edx+8]
005E20E6|mov     ebx, 1
005E20EB|jmp     short loc_5E20F0
005E20ED|align 10h
005E20F0|mov     eax, [esp+48Ch+arg_4]
005E20F7|test    eax, ebx
005E20F9|jz      loc_5E2397
005E20FF|push    24h ; '$'; Size
005E2101|call    ??2@YAPAXI@Z; operator new(uint)
005E2106|add     esp, 4
005E2109|cmp     eax, edi
005E210B|jz      short loc_5E2135
005E210D|mov     ecx, eax
005E210F|mov     dword ptr [eax], offset off_7DDBF8
005E2115|mov     [eax+4], edi
005E2118|mov     [eax+0Ch], edi
005E211B|mov     [eax+8], edi
005E211E|mov     [eax+10h], di
005E2122|mov     [eax+14h], edi
005E2125|mov     [eax+18h], edi
005E2128|mov     [eax+1Ch], di
005E212C|mov     [eax+20h], edi
005E212F|mov     [esp+48Ch+var_478], ecx
005E2133|jmp     short loc_5E213B
005E2135|mov     [esp+48Ch+var_478], edi
005E2139|mov     ecx, edi
005E213B|mov     eax, [esp+48Ch+var_46C]
005E213F|cdq
005E2140|idiv    ebx
005E2142|push    edi
005E2143|push    1
005E2145|push    edi
005E2146|push    5
005E2148|mov     ebp, eax
005E214A|mov     eax, esi
005E214C|cdq
005E214D|idiv    ebx
005E214F|mov     edx, [ecx]
005E2151|push    ebp
005E2152|mov     esi, eax
005E2154|push    esi
005E2155|call    dword ptr [edx+0Ch]
005E2158|imul    ebp, ebx
005E215B|imul    esi, ebx
005E215E|cmp     ebp, edi
005E2160|mov     [esp+48Ch+var_458], esi
005E2164|mov     [esp+48Ch+var_448], ebp
005E2168|mov     [esp+48Ch+var_464], edi
005E216C|mov     [esp+48Ch+var_47C], edi
005E2170|jle     loc_5E228B
005E2176|jmp     short loc_5E2180
005E2178|align 10h
005E2180|cmp     [esp+48Ch+var_458], edi
005E2184|mov     [esp+48Ch+var_468], edi
005E2188|mov     [esp+48Ch+var_460], edi
005E218C|jle     loc_5E2270
005E2192|mov     ebp, ebx
005E2194|imul    ebp, ebx
005E2197|mov     [esp+48Ch+var_444], ebp
005E219B|jmp     short loc_5E21A0
005E219D|align 10h
005E21A0|xor     eax, eax
005E21A2|xor     esi, esi
005E21A4|cmp     ebx, eax
005E21A6|mov     [esp+48Ch+var_470], eax
005E21AA|mov     [esp+48Ch+var_450], eax
005E21AE|jle     short loc_5E2209
005E21B0|mov     ebp, [esp+48Ch+var_464]
005E21B4|mov     ecx, [esp+48Ch+var_474]
005E21B8|mov     edx, [ecx]
005E21BA|add     ebp, eax
005E21BC|movsx   eax, bp
005E21BF|push    eax
005E21C0|movsx   eax, word ptr [esp+490h+var_468]
005E21C5|push    eax
005E21C6|call    dword ptr [edx+10h]
005E21C9|xor     edx, edx
005E21CB|jmp     short loc_5E21D0
005E21CD|align 10h
005E21D0|mov     ecx, [eax+edx*4]
005E21D3|mov     [esp+48Ch+var_45C], ecx
005E21D7|movzx   ebp, byte ptr [esp+48Ch+var_45C+2]
005E21DC|add     esi, ebp
005E21DE|movzx   ebp, ch
005E21E1|add     edi, ebp
005E21E3|mov     ebp, [esp+48Ch+var_470]
005E21E7|and     ecx, 0FFh
005E21ED|add     ebp, ecx
005E21EF|inc     edx
005E21F0|cmp     edx, ebx
005E21F2|mov     [esp+48Ch+var_470], ebp
005E21F6|jl      short loc_5E21D0
005E21F8|mov     eax, [esp+48Ch+var_450]
005E21FC|inc     eax
005E21FD|cmp     eax, ebx
005E21FF|mov     [esp+48Ch+var_450], eax
005E2203|jl      short loc_5E21B0
005E2205|mov     ebp, [esp+48Ch+var_444]
005E2209|mov     ecx, [esp+48Ch+var_478]
005E220D|mov     eax, [ecx]
005E220F|mov     [esp+48Ch+var_45C], eax
005E2213|mov     eax, esi
005E2215|xor     edx, edx
005E2217|div     ebp
005E2219|xor     edx, edx
005E221B|mov     esi, eax
005E221D|mov     eax, edi
005E221F|div     ebp
005E2221|or      esi, 0FFFFFF00h
005E2227|shl     esi, 8
005E222A|xor     edx, edx
005E222C|or      esi, eax
005E222E|mov     eax, [esp+48Ch+var_470]
005E2232|div     ebp
005E2234|mov     edx, [esp+48Ch+var_47C]
005E2238|shl     esi, 8
005E223B|or      esi, eax
005E223D|mov     eax, [esp+48Ch+var_460]
005E2241|push    esi
005E2242|push    edx
005E2243|push    eax
005E2244|mov     eax, [esp+498h+var_45C]
005E2248|call    dword ptr [eax+1Ch]
005E224B|mov     eax, [esp+48Ch+var_468]
005E224F|mov     edx, [esp+48Ch+var_460]
005E2253|mov     ecx, [esp+48Ch+var_458]
005E2257|add     eax, ebx
005E2259|inc     edx
005E225A|xor     edi, edi
005E225C|cmp     eax, ecx
005E225E|mov     [esp+48Ch+var_468], eax
005E2262|mov     [esp+48Ch+var_460], edx
005E2266|jl      loc_5E21A0
005E226C|mov     ebp, [esp+48Ch+var_448]
005E2270|mov     eax, [esp+48Ch+var_464]
005E2274|mov     edx, [esp+48Ch+var_47C]
005E2278|add     eax, ebx
005E227A|inc     edx
005E227B|cmp     eax, ebp
005E227D|mov     [esp+48Ch+var_464], eax
005E2281|mov     [esp+48Ch+var_47C], edx
005E2285|jl      loc_5E2180
005E228B|lea     ecx, [ebx+ebx]
005E228E|push    ecx
005E228F|lea     edx, [esp+490h+Buffer]
005E2296|push    offset aAssetsMinimapZ_2; "assets/minimap/zoom%d/terrain/"
005E229B|push    edx; Buffer
005E229C|call    _sprintf
005E22A1|add     esp, 0Ch
005E22A4|lea     eax, [esp+48Ch+Buffer]
005E22AB|call    sub_6AAA40
005E22B0|test    al, al
005E22B2|jnz     short loc_5E22E3
005E22B4|lea     edx, [esp+48Ch+Buffer]
005E22BB|mov     eax, offset hwnd
005E22C0|call    sub_6AA220
005E22C5|test    eax, eax
005E22C7|jz      short loc_5E22E3
005E22C9|lea     eax, [esp+48Ch+Buffer]
005E22D0|push    eax
005E22D1|push    offset aWarningCanTCre; "warning: can't create directory %s\n"
005E22D6|push    offset Stream; Stream
005E22DB|call    _fprintf
005E22E0|add     esp, 0Ch
005E22E3|mov     eax, [esp+48Ch+arg_0]
005E22EA|cmp     dword ptr [eax+80h], 10h
005E22F1|jb      short loc_5E22F8
005E22F3|mov     eax, [eax+6Ch]
005E22F6|jmp     short loc_5E22FB
005E22F8|add     eax, 6Ch ; 'l'
005E22FB|mov     edx, eax
005E22FD|lea     ecx, [ecx+0]
005E2300|mov     cl, [eax]
005E2302|inc     eax
005E2303|test    cl, cl
005E2305|jnz     short loc_5E2300
005E2307|lea     edi, [esp+48Ch+Buffer]
005E230E|sub     eax, edx
005E2310|dec     edi
005E2311|mov     cl, [edi+1]
005E2314|inc     edi
005E2315|test    cl, cl
005E2317|jnz     short loc_5E2311
005E2319|mov     ecx, eax
005E231B|shr     ecx, 2
005E231E|mov     esi, edx
005E2320|rep movsd
005E2322|mov     ecx, eax
005E2324|and     ecx, 3
005E2327|rep movsb
005E2329|lea     ecx, [esp+48Ch+var_454]
005E232D|push    ecx
005E232E|lea     edx, [esp+490h+Buffer]
005E2335|push    0Fh
005E2337|push    edx
005E2338|call    off_80D7A0
005E233E|mov     esi, [esp+498h+var_478]
005E2342|mov     edi, eax
005E2344|add     esp, 0Ch
005E2347|test    edi, edi
005E2349|jz      short loc_5E2362
005E234B|or      eax, 0FFFFFFFFh
005E234E|mov     ecx, edi
005E2350|call    sub_69C250
005E2355|mov     [esp+48Ch+var_454], eax
005E2359|mov     eax, [edi]
005E235B|push    1
005E235D|mov     ecx, edi
005E235F|call    dword ptr [eax+8]
005E2362|mov     eax, [esp+48Ch+var_454]
005E2366|test    eax, eax
005E2368|jz      short loc_5E2384
005E236A|lea     ecx, [esp+48Ch+Buffer]
005E2371|push    ecx
005E2372|push    offset aWarningCanTSav_0; "warning: can't save minimap terrain %s"...
005E2377|push    offset Stream; Stream
005E237C|call    _fprintf
005E2381|add     esp, 0Ch
005E2384|mov     edx, [esi]
005E2386|push    1
005E2388|mov     ecx, esi
005E238A|call    dword ptr [edx+8]
005E238D|mov     esi, [esp+48Ch+var_44C]
005E2391|mov     ebp, [esp+48Ch+var_474]
005E2395|xor     edi, edi
005E2397|shl     ebx, 1
005E2399|cmp     ebx, 20h ; ' '
005E239C|jl      loc_5E20F0
005E23A2|mov     [esp+48Ch+var_440], offset off_7DE290
005E23AA|mov     [esp+48Ch+var_4], 1
005E23B5|mov     ecx, [esp+48Ch+var_414]
005E23B9|mov     eax, [ecx]
005E23BB|call    dword ptr [eax+34h]
005E23BE|mov     [esp+48Ch+var_4], 0FFFFFFFFh
005E23C9|mov     [esp+48Ch+var_440], offset off_7DDC48
005E23D1|mov     edx, [ebp+0]
005E23D4|mov     ecx, ebp
005E23D6|push    1
005E23D8|call    dword ptr [edx+8]
005E23DB|mov     ecx, [esp+48Ch+var_C]
005E23E2|pop     edi
005E23E3|pop     esi
005E23E4|pop     ebp
005E23E5|xor     eax, eax
005E23E7|pop     ebx
005E23E8|mov     large fs:0, ecx
005E23EF|add     esp, 47Ch
005E23F5|retn    8
