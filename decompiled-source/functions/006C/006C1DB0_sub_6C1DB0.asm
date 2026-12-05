006C1DB0|mov     ecx, [esi+6Ch]
006C1DB3|imul    ecx, ecx
006C1DB6|sub     esp, 0C0h
006C1DBC|test    ecx, ecx
006C1DBE|push    ebx
006C1DBF|push    edi
006C1DC0|mov     edi, [esi]
006C1DC2|jle     short loc_6C1DC8
006C1DC4|xor     eax, eax
006C1DC6|rep stosd
006C1DC8|mov     eax, [esi+6Ch]
006C1DCB|imul    eax, eax
006C1DCE|cdq
006C1DCF|and     edx, 3
006C1DD2|add     eax, edx
006C1DD4|sar     eax, 2
006C1DD7|shl     eax, 2
006C1DDA|push    eax; Size
006C1DDB|call    j_??2@YAPAXI@Z; operator new(uint)
006C1DE0|mov     ecx, [esi+70h]
006C1DE3|mov     [esp+0CCh+Block], eax
006C1DE7|mov     eax, [esp+0CCh+arg_0]
006C1DEE|mov     [esi+74h], eax
006C1DF1|mov     eax, 1
006C1DF6|add     esp, 4
006C1DF9|cmp     ecx, eax
006C1DFB|mov     [esp+0C8h+var_BC], eax
006C1DFF|jle     loc_6C24F7
006C1E05|lea     ecx, [esi+3Ch]
006C1E08|mov     [esp+0C8h+var_A8], ecx
006C1E0C|push    ebp
006C1E0D|lea     ecx, [ecx+0]
006C1E10|mov     ecx, [esp+0CCh+var_BC]
006C1E14|mov     eax, [esi+6Ch]
006C1E17|sar     eax, cl
006C1E19|mov     ebp, 1
006C1E1E|shl     ebp, cl
006C1E20|xor     ebx, ebx
006C1E22|mov     [esp+0CCh+var_90], eax
006C1E26|fild    [esp+0CCh+var_90]
006C1E2A|mov     eax, [esp+0CCh+var_A8]
006C1E2E|mov     edx, [eax-34h]
006C1E31|mov     eax, [eax]
006C1E33|test    eax, eax
006C1E35|fdivr   ds:flt_7E4244
006C1E3B|mov     [esp+0CCh+var_B8], edx
006C1E3F|mov     [esp+0CCh+var_A4], ebp
006C1E43|fstp    [esp+0CCh+var_AC]
006C1E47|jz      loc_6C1EF3
006C1E4D|test    ebp, ebp
006C1E4F|jle     loc_6C2074
006C1E55|xor     edi, edi
006C1E57|cmp     ebp, 4
006C1E5A|jl      short loc_6C1EB9
006C1E5C|mov     ecx, [esp+0CCh+var_BC]
006C1E60|mov     edx, ebx
006C1E62|shl     edx, cl
006C1E64|mov     ecx, [esp+0CCh+Block]
006C1E68|lea     ecx, [ecx+edx*4]
006C1E6B|lea     edx, [ebp-4]
006C1E6E|shr     edx, 2
006C1E71|inc     edx
006C1E72|lea     edi, ds:0[edx*4]
006C1E79|lea     esp, [esp+0]
006C1E80|fld     [esp+0CCh+var_B8]
006C1E84|add     eax, 4
006C1E87|fmul    dword ptr [eax-4]
006C1E8A|add     eax, 4
006C1E8D|add     eax, 4
006C1E90|add     eax, 4
006C1E93|fstp    dword ptr [ecx]
006C1E95|add     ecx, 10h
006C1E98|dec     edx
006C1E99|fld     [esp+0CCh+var_B8]
006C1E9D|fmul    dword ptr [eax-0Ch]
006C1EA0|fstp    dword ptr [ecx-0Ch]
006C1EA3|fld     [esp+0CCh+var_B8]
006C1EA7|fmul    dword ptr [eax-8]
006C1EAA|fstp    dword ptr [ecx-8]
006C1EAD|fld     [esp+0CCh+var_B8]
006C1EB1|fmul    dword ptr [eax-4]
006C1EB4|fstp    dword ptr [ecx-4]
006C1EB7|jnz     short loc_6C1E80
006C1EB9|cmp     edi, ebp
006C1EBB|jge     short loc_6C1EE5
006C1EBD|mov     ecx, [esp+0CCh+var_BC]
006C1EC1|mov     edx, ebx
006C1EC3|shl     edx, cl
006C1EC5|mov     ecx, [esp+0CCh+Block]
006C1EC9|add     edx, edi
006C1ECB|lea     edx, [ecx+edx*4]
006C1ECE|mov     ecx, ebp
006C1ED0|sub     ecx, edi
006C1ED2|fld     [esp+0CCh+var_B8]
006C1ED6|add     eax, 4
006C1ED9|fmul    dword ptr [eax-4]
006C1EDC|add     edx, 4
006C1EDF|dec     ecx
006C1EE0|fstp    dword ptr [edx-4]
006C1EE3|jnz     short loc_6C1ED2
006C1EE5|inc     ebx
006C1EE6|cmp     ebx, ebp
006C1EE8|jl      loc_6C1E55
006C1EEE|jmp     loc_6C2074
006C1EF3|test    ebp, ebp
006C1EF5|jle     loc_6C2074
006C1EFB|jmp     short loc_6C1F00
006C1EFD|align 10h
006C1F00|xor     edi, edi
006C1F02|cmp     ebp, 4
006C1F05|jl      loc_6C2015
006C1F0B|mov     ecx, [esp+0CCh+var_BC]
006C1F0F|mov     eax, [esp+0CCh+Block]
006C1F13|mov     edx, ebx
006C1F15|shl     edx, cl
006C1F17|lea     eax, [eax+edx*4+8]
006C1F1B|lea     edx, [ebp-4]
006C1F1E|shr     edx, 2
006C1F21|inc     edx
006C1F22|lea     edi, ds:0[edx*4]
006C1F29|lea     esp, [esp+0]
006C1F30|mov     ecx, [esi+74h]
006C1F33|imul    ecx, 3D73h
006C1F39|add     ecx, 0C0AE5h
006C1F3F|mov     [esi+74h], ecx
006C1F42|and     ecx, 0FFFh
006C1F48|test    ecx, ecx
006C1F4A|mov     [esp+0CCh+var_B4], ecx
006C1F4E|fild    [esp+0CCh+var_B4]
006C1F52|jge     short loc_6C1F5A
006C1F54|fadd    ds:flt_7E424C
006C1F5A|fmul    [esp+0CCh+var_B8]
006C1F5E|fmul    ds:flt_7E4248
006C1F64|fstp    dword ptr [eax-8]
006C1F67|mov     ecx, [esi+74h]
006C1F6A|imul    ecx, 3D73h
006C1F70|add     ecx, 0C0AE5h
006C1F76|mov     [esi+74h], ecx
006C1F79|and     ecx, 0FFFh
006C1F7F|test    ecx, ecx
006C1F81|mov     [esp+0CCh+var_B4], ecx
006C1F85|fild    [esp+0CCh+var_B4]
006C1F89|jge     short loc_6C1F91
006C1F8B|fadd    ds:flt_7E424C
006C1F91|fmul    [esp+0CCh+var_B8]
006C1F95|fmul    ds:flt_7E4248
006C1F9B|fstp    dword ptr [eax-4]
006C1F9E|mov     ecx, [esi+74h]
006C1FA1|imul    ecx, 3D73h
006C1FA7|add     ecx, 0C0AE5h
006C1FAD|mov     [esi+74h], ecx
006C1FB0|and     ecx, 0FFFh
006C1FB6|test    ecx, ecx
006C1FB8|mov     [esp+0CCh+var_B4], ecx
006C1FBC|fild    [esp+0CCh+var_B4]
006C1FC0|jge     short loc_6C1FC8
006C1FC2|fadd    ds:flt_7E424C
006C1FC8|fmul    [esp+0CCh+var_B8]
006C1FCC|fmul    ds:flt_7E4248
006C1FD2|fstp    dword ptr [eax]
006C1FD4|mov     ecx, [esi+74h]
006C1FD7|imul    ecx, 3D73h
006C1FDD|add     ecx, 0C0AE5h
006C1FE3|mov     [esi+74h], ecx
006C1FE6|and     ecx, 0FFFh
006C1FEC|test    ecx, ecx
006C1FEE|mov     [esp+0CCh+var_B4], ecx
006C1FF2|fild    [esp+0CCh+var_B4]
006C1FF6|jge     short loc_6C1FFE
006C1FF8|fadd    ds:flt_7E424C
006C1FFE|fmul    [esp+0CCh+var_B8]
006C2002|add     eax, 10h
006C2005|dec     edx
006C2006|fmul    ds:flt_7E4248
006C200C|fstp    dword ptr [eax-0Ch]
006C200F|jnz     loc_6C1F30
006C2015|cmp     edi, ebp
006C2017|jge     short loc_6C206B
006C2019|mov     ecx, [esp+0CCh+var_BC]
006C201D|mov     eax, [esp+0CCh+Block]
006C2021|mov     edx, ebx
006C2023|shl     edx, cl
006C2025|mov     ecx, ebp
006C2027|add     edx, edi
006C2029|lea     edx, [eax+edx*4]
006C202C|sub     ecx, edi
006C202E|mov     edi, edi
006C2030|mov     eax, [esi+74h]
006C2033|imul    eax, 3D73h
006C2039|add     eax, 0C0AE5h
006C203E|mov     [esi+74h], eax
006C2041|and     eax, 0FFFh
006C2046|test    eax, eax
006C2048|mov     [esp+0CCh+var_B4], eax
006C204C|fild    [esp+0CCh+var_B4]
006C2050|jge     short loc_6C2058
006C2052|fadd    ds:flt_7E424C
006C2058|fmul    [esp+0CCh+var_B8]
006C205C|add     edx, 4
006C205F|dec     ecx
006C2060|fmul    ds:flt_7E4248
006C2066|fstp    dword ptr [edx-4]
006C2069|jnz     short loc_6C2030
006C206B|inc     ebx
006C206C|cmp     ebx, ebp
006C206E|jl      loc_6C1F00
006C2074|mov     eax, [esi+6Ch]
006C2077|test    eax, eax
006C2079|mov     [esp+0CCh+var_84], 0
006C2081|jle     loc_6C24D7
006C2087|mov     [esp+0CCh+var_8C], 0FFFFFFFFh
006C208F|nop
006C2090|mov     eax, [esi+6Ch]
006C2093|test    eax, eax
006C2095|mov     [esp+0CCh+var_88], 0
006C209D|jle     loc_6C24B5
006C20A3|mov     ebp, 1
006C20A8|jmp     short loc_6C20B0
006C20AA|align 10h
006C20B0|mov     edi, [esp+0CCh+var_8C]
006C20B4|lea     ecx, [ebp+1]
006C20B7|mov     [esp+0CCh+var_B4], ecx
006C20BB|lea     ebx, [esp+0CCh+var_7C]
006C20BF|mov     [esp+0CCh+var_C0], 4
006C20C7|lea     edx, [ebp-2]
006C20CA|test    edx, edx
006C20CC|mov     eax, edi
006C20CE|jge     short loc_6C20D2
006C20D0|xor     edx, edx
006C20D2|test    edi, edi
006C20D4|jge     short loc_6C20D8
006C20D6|xor     eax, eax
006C20D8|mov     ecx, [esp+0CCh+var_A4]
006C20DC|cmp     edx, ecx
006C20DE|jl      short loc_6C20E3
006C20E0|lea     edx, [ecx-1]
006C20E3|cmp     eax, ecx
006C20E5|jl      short loc_6C20EA
006C20E7|lea     eax, [ecx-1]
006C20EA|mov     ecx, [esp+0CCh+var_BC]
006C20EE|shl     eax, cl
006C20F0|add     eax, edx
006C20F2|mov     edx, [esp+0CCh+Block]
006C20F6|mov     eax, [edx+eax*4]
006C20F9|lea     edx, [ebp-1]
006C20FC|test    edx, edx
006C20FE|mov     [ebx-4], eax
006C2101|mov     eax, edi
006C2103|jge     short loc_6C2107
006C2105|xor     edx, edx
006C2107|test    edi, edi
006C2109|jge     short loc_6C210D
006C210B|xor     eax, eax
006C210D|mov     ecx, [esp+0CCh+var_A4]
006C2111|cmp     edx, ecx
006C2113|jl      short loc_6C2118
006C2115|lea     edx, [ecx-1]
006C2118|cmp     eax, ecx
006C211A|jl      short loc_6C211F
006C211C|lea     eax, [ecx-1]
006C211F|mov     ecx, [esp+0CCh+var_BC]
006C2123|shl     eax, cl
006C2125|mov     ecx, [esp+0CCh+Block]
006C2129|add     eax, edx
006C212B|test    ebp, ebp
006C212D|mov     edx, [ecx+eax*4]
006C2130|mov     [ebx], edx
006C2132|mov     eax, edi
006C2134|mov     edx, ebp
006C2136|jge     short loc_6C213A
006C2138|xor     edx, edx
006C213A|test    edi, edi
006C213C|jge     short loc_6C2140
006C213E|xor     eax, eax
006C2140|mov     ecx, [esp+0CCh+var_A4]
006C2144|cmp     edx, ecx
006C2146|jl      short loc_6C214B
006C2148|lea     edx, [ecx-1]
006C214B|cmp     eax, ecx
006C214D|jl      short loc_6C2152
006C214F|lea     eax, [ecx-1]
006C2152|mov     ecx, [esp+0CCh+var_BC]
006C2156|shl     eax, cl
006C2158|mov     ecx, [esp+0CCh+Block]
006C215C|add     eax, edx
006C215E|mov     edx, [ecx+eax*4]
006C2161|mov     [ebx+4], edx
006C2164|mov     edx, [esp+0CCh+var_B4]
006C2168|test    edx, edx
006C216A|mov     eax, edi
006C216C|jge     short loc_6C2170
006C216E|xor     edx, edx
006C2170|test    edi, edi
006C2172|jge     short loc_6C2176
006C2174|xor     eax, eax
006C2176|mov     ecx, [esp+0CCh+var_A4]
006C217A|cmp     edx, ecx
006C217C|jl      short loc_6C2181
006C217E|lea     edx, [ecx-1]
006C2181|cmp     eax, ecx
006C2183|jl      short loc_6C2188
006C2185|lea     eax, [ecx-1]
006C2188|mov     ecx, [esp+0CCh+var_BC]
006C218C|shl     eax, cl
006C218E|mov     ecx, [esp+0CCh+Block]
006C2192|add     ebx, 10h
006C2195|add     eax, edx
006C2197|mov     edx, [ecx+eax*4]
006C219A|mov     eax, [esp+0CCh+var_C0]
006C219E|mov     [ebx-8], edx
006C21A1|inc     edi
006C21A2|dec     eax
006C21A3|mov     [esp+0CCh+var_C0], eax
006C21A7|jnz     loc_6C20C7
006C21AD|fld     [esp+0CCh+var_50]
006C21B1|mov     ebp, [esp+0CCh+var_90]
006C21B5|fsub    [esp+0CCh+var_60]
006C21B9|xor     ebx, ebx
006C21BB|test    ebp, ebp
006C21BD|fsub    [esp+0CCh+var_80]
006C21C1|fadd    [esp+0CCh+var_70]
006C21C5|fstp    [esp+0CCh+var_34]
006C21CC|fld     [esp+0CCh+var_80]
006C21D0|fsub    [esp+0CCh+var_70]
006C21D4|fsub    [esp+0CCh+var_34]
006C21DB|fstp    [esp+0CCh+var_38]
006C21E2|fld     [esp+0CCh+var_60]
006C21E6|fsub    [esp+0CCh+var_80]
006C21EA|fstp    [esp+0CCh+var_3C]
006C21F1|fld     [esp+0CCh+var_4C]
006C21F8|fsub    [esp+0CCh+var_5C]
006C21FC|fsub    [esp+0CCh+var_7C]
006C2200|fadd    [esp+0CCh+var_6C]
006C2204|fstp    [esp+0CCh+var_24]
006C220B|fld     [esp+0CCh+var_7C]
006C220F|fsub    [esp+0CCh+var_6C]
006C2213|fsub    [esp+0CCh+var_24]
006C221A|fstp    [esp+0CCh+var_28]
006C2221|fld     [esp+0CCh+var_5C]
006C2225|fsub    [esp+0CCh+var_7C]
006C2229|fstp    [esp+0CCh+var_2C]
006C2230|fld     [esp+0CCh+var_48]
006C2237|fsub    [esp+0CCh+var_58]
006C223B|fsub    [esp+0CCh+var_78]
006C223F|fadd    [esp+0CCh+var_68]
006C2243|fstp    [esp+0CCh+var_14]
006C224A|fld     [esp+0CCh+var_78]
006C224E|fsub    [esp+0CCh+var_68]
006C2252|fsub    [esp+0CCh+var_14]
006C2259|fstp    [esp+0CCh+var_18]
006C2260|fld     [esp+0CCh+var_58]
006C2264|fsub    [esp+0CCh+var_78]
006C2268|fstp    [esp+0CCh+var_1C]
006C226F|fld     [esp+0CCh+var_44]
006C2276|fsub    [esp+0CCh+var_54]
006C227A|fsub    [esp+0CCh+var_74]
006C227E|fadd    [esp+0CCh+var_64]
006C2282|fstp    [esp+0CCh+var_4]
006C2289|fld     [esp+0CCh+var_74]
006C228D|fsub    [esp+0CCh+var_64]
006C2291|fsub    [esp+0CCh+var_4]
006C2298|fstp    [esp+0CCh+var_8]
006C229F|fld     [esp+0CCh+var_54]
006C22A3|fsub    [esp+0CCh+var_74]
006C22A7|fstp    [esp+0CCh+var_C]
006C22AE|fld     ds:String2
006C22B4|jle     loc_6C249A
006C22BA|lea     ebx, [ebx+0]
006C22C0|fld     [esp+0CCh+var_14]
006C22C7|mov     eax, [esp+0CCh+var_84]
006C22CB|fmul    st, st(1)
006C22CD|mov     ecx, [esi+70h]
006C22D0|mov     edx, [esp+0CCh+var_88]
006C22D4|add     eax, ebx
006C22D6|fadd    [esp+0CCh+var_18]
006C22DD|shl     eax, cl
006C22DF|mov     edi, ebp
006C22E1|fmul    st, st(1)
006C22E3|add     eax, edx
006C22E5|cmp     ebp, 4
006C22E8|fadd    [esp+0CCh+var_1C]
006C22EF|fmul    st, st(1)
006C22F1|fadd    [esp+0CCh+var_68]
006C22F5|fld     [esp+0CCh+var_24]
006C22FC|fmul    st, st(2)
006C22FE|fadd    [esp+0CCh+var_28]
006C2305|fmul    st, st(2)
006C2307|fadd    [esp+0CCh+var_2C]
006C230E|fmul    st, st(2)
006C2310|fadd    [esp+0CCh+var_6C]
006C2314|fstp    [esp+0CCh+var_C0]
006C2318|fld     [esp+0CCh+var_34]
006C231F|fmul    st, st(2)
006C2321|fadd    [esp+0CCh+var_38]
006C2328|fmul    st, st(2)
006C232A|fadd    [esp+0CCh+var_3C]
006C2331|fmul    st, st(2)
006C2333|fadd    [esp+0CCh+var_70]
006C2337|fld     [esp+0CCh+var_4]
006C233E|fmul    st, st(3)
006C2340|fadd    [esp+0CCh+var_8]
006C2347|fmul    st, st(3)
006C2349|fadd    [esp+0CCh+var_C]
006C2350|fmul    st, st(3)
006C2352|fadd    [esp+0CCh+var_64]
006C2356|fsub    st, st(2)
006C2358|fsub    st, st(1)
006C235A|fadd    [esp+0CCh+var_C0]
006C235E|fstp    [esp+0CCh+var_94]
006C2362|fld     [esp+0CCh+var_C0]
006C2366|fsubr   st, st(1)
006C2368|fsub    [esp+0CCh+var_94]
006C236C|fstp    [esp+0CCh+var_98]
006C2370|fsubp   st(1), st
006C2372|fld     ds:String2
006C2378|jl      loc_6C241F
006C237E|mov     edx, ebp
006C2380|shr     edx, 2
006C2383|lea     ecx, ds:0[edx*4]
006C238A|sub     edi, ecx
006C238C|lea     esp, [esp+0]
006C2390|fld     [esp+0CCh+var_94]
006C2394|mov     ecx, [esi]
006C2396|fmul    st, st(1)
006C2398|lea     ecx, [ecx+eax*4]
006C239B|inc     eax
006C239C|fadd    [esp+0CCh+var_98]
006C23A0|fmul    st, st(1)
006C23A2|fadd    st, st(2)
006C23A4|fmul    st, st(1)
006C23A6|fadd    dword ptr [ecx]
006C23A8|fadd    [esp+0CCh+var_C0]
006C23AC|fstp    dword ptr [ecx]
006C23AE|mov     ecx, [esi]
006C23B0|lea     ecx, [ecx+eax*4]
006C23B3|fadd    [esp+0CCh+var_AC]
006C23B7|inc     eax
006C23B8|fld     [esp+0CCh+var_94]
006C23BC|fmul    st, st(1)
006C23BE|fadd    [esp+0CCh+var_98]
006C23C2|fmul    st, st(1)
006C23C4|fadd    st, st(2)
006C23C6|fmul    st, st(1)
006C23C8|fadd    dword ptr [ecx]
006C23CA|fadd    [esp+0CCh+var_C0]
006C23CE|fstp    dword ptr [ecx]
006C23D0|mov     ecx, [esi]
006C23D2|lea     ecx, [ecx+eax*4]
006C23D5|fadd    [esp+0CCh+var_AC]
006C23D9|inc     eax
006C23DA|fld     [esp+0CCh+var_94]
006C23DE|fmul    st, st(1)
006C23E0|fadd    [esp+0CCh+var_98]
006C23E4|fmul    st, st(1)
006C23E6|fadd    st, st(2)
006C23E8|fmul    st, st(1)
006C23EA|fadd    dword ptr [ecx]
006C23EC|fadd    [esp+0CCh+var_C0]
006C23F0|fstp    dword ptr [ecx]
006C23F2|mov     ecx, [esi]
006C23F4|lea     ecx, [ecx+eax*4]
006C23F7|fadd    [esp+0CCh+var_AC]
006C23FB|inc     eax
006C23FC|dec     edx
006C23FD|fld     [esp+0CCh+var_94]
006C2401|fmul    st, st(1)
006C2403|fadd    [esp+0CCh+var_98]
006C2407|fmul    st, st(1)
006C2409|fadd    st, st(2)
006C240B|fmul    st, st(1)
006C240D|fadd    dword ptr [ecx]
006C240F|fadd    [esp+0CCh+var_C0]
006C2413|fstp    dword ptr [ecx]
006C2415|fadd    [esp+0CCh+var_AC]
006C2419|jnz     loc_6C2390
006C241F|dec     edi
006C2420|jz      short loc_6C246C
006C2422|dec     edi
006C2423|jz      short loc_6C244A
006C2425|dec     edi
006C2426|jnz     short loc_6C2489
006C2428|fld     [esp+0CCh+var_94]
006C242C|mov     edx, [esi]
006C242E|fmul    st, st(1)
006C2430|lea     ecx, [edx+eax*4]
006C2433|inc     eax
006C2434|fadd    [esp+0CCh+var_98]
006C2438|fmul    st, st(1)
006C243A|fadd    st, st(2)
006C243C|fmul    st, st(1)
006C243E|fadd    dword ptr [ecx]
006C2440|fadd    [esp+0CCh+var_C0]
006C2444|fstp    dword ptr [ecx]
006C2446|fadd    [esp+0CCh+var_AC]
006C244A|fld     [esp+0CCh+var_94]
006C244E|mov     ecx, [esi]
006C2450|fmul    st, st(1)
006C2452|lea     ecx, [ecx+eax*4]
006C2455|inc     eax
006C2456|fadd    [esp+0CCh+var_98]
006C245A|fmul    st, st(1)
006C245C|fadd    st, st(2)
006C245E|fmul    st, st(1)
006C2460|fadd    dword ptr [ecx]
006C2462|fadd    [esp+0CCh+var_C0]
006C2466|fstp    dword ptr [ecx]
006C2468|fadd    [esp+0CCh+var_AC]
006C246C|fld     [esp+0CCh+var_94]
006C2470|mov     edx, [esi]
006C2472|fmul    st, st(1)
006C2474|lea     eax, [edx+eax*4]
006C2477|fadd    [esp+0CCh+var_98]
006C247B|fmul    st, st(1)
006C247D|fadd    st, st(2)
006C247F|fmul    st, st(1)
006C2481|fadd    dword ptr [eax]
006C2483|fadd    [esp+0CCh+var_C0]
006C2487|fstp    dword ptr [eax]
006C2489|fstp    st
006C248B|inc     ebx
006C248C|cmp     ebx, ebp
006C248E|fstp    st
006C2490|fadd    [esp+0CCh+var_AC]
006C2494|jl      loc_6C22C0
006C249A|mov     eax, [esp+0CCh+var_88]
006C249E|fstp    st
006C24A0|mov     ecx, [esi+6Ch]
006C24A3|add     eax, ebp
006C24A5|cmp     eax, ecx
006C24A7|mov     ebp, [esp+0CCh+var_B4]
006C24AB|mov     [esp+0CCh+var_88], eax
006C24AF|jl      loc_6C20B0
006C24B5|mov     eax, [esp+0CCh+var_84]
006C24B9|mov     edi, [esp+0CCh+var_90]
006C24BD|mov     edx, [esp+0CCh+var_8C]
006C24C1|mov     ecx, [esi+6Ch]
006C24C4|add     eax, edi
006C24C6|inc     edx
006C24C7|cmp     eax, ecx
006C24C9|mov     [esp+0CCh+var_84], eax
006C24CD|mov     [esp+0CCh+var_8C], edx
006C24D1|jl      loc_6C2090
006C24D7|mov     eax, [esp+0CCh+var_BC]
006C24DB|mov     edx, [esp+0CCh+var_A8]
006C24DF|mov     ecx, [esi+70h]
006C24E2|inc     eax
006C24E3|add     edx, 4
006C24E6|cmp     eax, ecx
006C24E8|mov     [esp+0CCh+var_BC], eax
006C24EC|mov     [esp+0CCh+var_A8], edx
006C24F0|jl      loc_6C1E10
006C24F6|pop     ebp
006C24F7|mov     eax, [esi+70h]
006C24FA|fld     ds:String2
006C2500|fld     dword ptr [esi+eax*4+4]
006C2504|lea     ecx, [esi+eax*4+4]
006C2508|fucompp
006C250A|fnstsw  ax
006C250C|test    ah, 44h
006C250F|jnp     short loc_6C2584
006C2511|mov     eax, [esi+6Ch]
006C2514|mov     ecx, [ecx]
006C2516|xor     edi, edi
006C2518|test    eax, eax
006C251A|mov     [esp+0C8h+var_B4], ecx
006C251E|jle     short loc_6C2584
006C2520|mov     eax, [esi+6Ch]
006C2523|xor     edx, edx
006C2525|test    eax, eax
006C2527|jle     short loc_6C257C
006C2529|lea     esp, [esp+0]
006C2530|mov     eax, [esi+74h]
006C2533|mov     ecx, [esi+70h]
006C2536|imul    eax, 3D73h
006C253C|add     eax, 0C0AE5h
006C2541|mov     ebx, edi
006C2543|shl     ebx, cl
006C2545|mov     ecx, [esi]
006C2547|mov     [esi+74h], eax
006C254A|and     eax, 0FFFh
006C254F|add     ebx, edx
006C2551|test    eax, eax
006C2553|mov     [esp+0C8h+var_A8], eax
006C2557|lea     ecx, [ecx+ebx*4]
006C255A|fild    [esp+0C8h+var_A8]
006C255E|jge     short loc_6C2566
006C2560|fadd    ds:flt_7E424C
006C2566|fmul    [esp+0C8h+var_B4]
006C256A|inc     edx
006C256B|fmul    ds:flt_7E4248
006C2571|fadd    dword ptr [ecx]
006C2573|fstp    dword ptr [ecx]
006C2575|mov     eax, [esi+6Ch]
006C2578|cmp     edx, eax
006C257A|jl      short loc_6C2530
006C257C|mov     eax, [esi+6Ch]
006C257F|inc     edi
006C2580|cmp     edi, eax
006C2582|jl      short loc_6C2520
006C2584|mov     edx, [esp+0C8h+Block]
006C2588|push    edx; Block
006C2589|call    j__free
006C258E|add     esp, 4
006C2591|pop     edi
006C2592|pop     ebx
006C2593|add     esp, 0C0h
006C2599|retn    4
