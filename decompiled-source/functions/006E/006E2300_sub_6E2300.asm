006E2300|test    ecx, ecx
006E2302|jl      short loc_6E2337
006E2304|jz      short locret_6E235F
006E2306|push    esi
006E2307|mov     esi, ecx
006E2309|lea     esp, [esp+0]
006E2310|mov     cl, [eax+1]
006E2313|inc     eax
006E2314|mov     dl, cl
006E2316|and     dl, 0C0h
006E2319|cmp     dl, 80h
006E231C|jnz     short loc_6E2332
006E231E|mov     edi, edi
006E2320|test    cl, cl
006E2322|jz      short loc_6E2332
006E2324|mov     cl, [eax+1]
006E2327|inc     eax
006E2328|mov     dl, cl
006E232A|and     dl, 0C0h
006E232D|cmp     dl, 80h
006E2330|jz      short loc_6E2320
006E2332|dec     esi
006E2333|jnz     short loc_6E2310
006E2335|pop     esi
006E2336|retn
006E2337|neg     ecx
006E2339|lea     esp, [esp+0]
006E2340|mov     dl, [eax-1]
006E2343|dec     eax
006E2344|and     dl, 0C0h
006E2347|cmp     dl, 80h
006E234A|jnz     short loc_6E235C
006E234C|lea     esp, [esp+0]
006E2350|mov     dl, [eax-1]
006E2353|dec     eax
006E2354|and     dl, 0C0h
006E2357|cmp     dl, 80h
006E235A|jz      short loc_6E2350
006E235C|dec     ecx
006E235D|jnz     short loc_6E2340
006E235F|retn
