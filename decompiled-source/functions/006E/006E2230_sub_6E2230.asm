006E2230|push    ecx
006E2231|test    eax, eax
006E2233|mov     ecx, [esp+4+arg_0]
006E2237|push    ebp
006E2238|mov     ebp, [esp+8+arg_8]
006E223C|jnz     short loc_6E2243
006E223E|mov     al, 1
006E2240|pop     ebp
006E2241|pop     ecx
006E2242|retn
006E2243|cmp     eax, 0FFFFFFFFh
006E2246|push    esi
006E2247|jnz     short loc_6E2266
006E2249|mov     al, [ebp+0]
006E224C|xor     esi, esi
006E224E|test    al, al
006E2250|mov     edx, ebp
006E2252|jz      short loc_6E2263
006E2254|and     al, 0C0h
006E2256|cmp     al, 80h
006E2258|jz      short loc_6E225B
006E225A|inc     esi
006E225B|mov     al, [edx+1]
006E225E|inc     edx
006E225F|test    al, al
006E2261|jnz     short loc_6E2254
006E2263|lea     eax, [esi+1]
006E2266|cmp     eax, [esp+0Ch+arg_4]
006E226A|jle     short loc_6E2272
006E226C|pop     esi
006E226D|xor     al, al
006E226F|pop     ebp
006E2270|pop     ecx
006E2271|retn
006E2272|test    eax, eax
006E2274|jz      short loc_6E22F0
006E2276|push    ebx
006E2277|mov     [esp+10h+var_4], eax
006E227B|push    edi
006E227C|lea     esp, [esp+0]
006E2280|mov     al, [ebp+0]
006E2283|test    al, al
006E2285|js      short loc_6E2290
006E2287|movsx   ax, al
006E228B|mov     [ecx], ax
006E228E|jmp     short loc_6E22DB
006E2290|mov     cl, 80h
006E2292|xor     edi, edi
006E2294|test    cl, al
006E2296|jbe     short loc_6E22A5
006E2298|mov     dl, cl
006E229A|not     dl
006E229C|and     al, dl
006E229E|shr     cl, 1
006E22A0|inc     edi
006E22A1|test    al, cl
006E22A3|ja      short loc_6E2298
006E22A5|movzx   dx, al
006E22A9|lea     ecx, [edi+edi*2]
006E22AC|lea     ecx, [ecx+ecx-6]
006E22B0|mov     eax, edi
006E22B2|shl     edx, cl
006E22B4|xor     esi, esi
006E22B6|mov     cl, [eax+ebp-1]
006E22BA|dec     eax
006E22BB|and     cl, 3Fh
006E22BE|movsx   bx, cl
006E22C2|mov     ecx, esi
006E22C4|add     esi, 6
006E22C7|shl     ebx, cl
006E22C9|or      edx, ebx
006E22CB|cmp     eax, 1
006E22CE|ja      short loc_6E22B6
006E22D0|mov     ecx, [esp+14h+arg_0]
006E22D4|lea     ebp, [edi+ebp-1]
006E22D8|mov     [ecx], dx
006E22DB|mov     eax, [esp+14h+var_4]
006E22DF|add     ecx, 2
006E22E2|inc     ebp
006E22E3|dec     eax
006E22E4|mov     [esp+14h+arg_0], ecx
006E22E8|mov     [esp+14h+var_4], eax
006E22EC|jnz     short loc_6E2280
006E22EE|pop     edi
006E22EF|pop     ebx
006E22F0|pop     esi
006E22F1|mov     al, 1
006E22F3|pop     ebp
006E22F4|pop     ecx
006E22F5|retn
