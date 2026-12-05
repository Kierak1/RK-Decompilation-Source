005D2250|sub     esp, 854h
005D2256|push    ebp
005D2257|mov     ebp, ecx
005D2259|mov     eax, [ebp+124h]
005D225F|mov     [esp+858h+var_84C], eax
005D2263|mov     eax, [esp+858h+arg_4]
005D226A|mov     ecx, [eax+4]
005D226D|push    esi
005D226E|push    edi
005D226F|mov     edi, [eax]
005D2271|mov     eax, [ebp+0FCh]
005D2277|cdq
005D2278|sub     eax, edx
005D227A|sar     eax, 1
005D227C|neg     eax
005D227E|mov     [esp+860h+var_850], ecx
005D2282|mov     ecx, [ebp+120h]
005D2288|mov     edx, [ecx]
005D228A|add     edi, eax
005D228C|lea     eax, [esp+860h+var_838]
005D2290|push    eax
005D2291|lea     esi, [ebp+7Ch]
005D2294|call    dword ptr [edx+1Ch]
005D2297|fld     dword ptr [eax]
005D2299|call    __ftol2
005D229E|mov     [esp+860h+var_848], eax
005D22A2|mov     al, [esi]
005D22A4|test    al, al
005D22A6|jz      loc_5D23CB
005D22AC|lea     ecx, [edi+1]
005D22AF|mov     [esp+860h+var_840], ecx
005D22B3|movsx   ecx, di
005D22B6|lea     edx, [edi-1]
005D22B9|mov     [esp+860h+var_844], edx
005D22BD|mov     [esp+860h+var_83C], ecx
005D22C1|push    ebx
005D22C2|test    al, al
005D22C4|mov     edx, esi
005D22C6|jz      short loc_5D22F9
005D22C8|cmp     byte ptr [esi], 0Ah
005D22CB|jz      short loc_5D22F9
005D22CD|mov     cl, [esi+1]
005D22D0|lea     eax, [esi+1]
005D22D3|mov     bl, cl
005D22D5|and     bl, 0C0h
005D22D8|cmp     bl, 80h
005D22DB|jnz     short loc_5D22F2
005D22DD|lea     ecx, [ecx+0]
005D22E0|test    cl, cl
005D22E2|jz      short loc_5D22F2
005D22E4|mov     cl, [eax+1]
005D22E7|inc     eax
005D22E8|mov     bl, cl
005D22EA|and     bl, 0C0h
005D22ED|cmp     bl, 80h
005D22F0|jz      short loc_5D22E0
005D22F2|cmp     byte ptr [eax], 0
005D22F5|mov     esi, eax
005D22F7|jnz     short loc_5D22C8
005D22F9|mov     edi, esi
005D22FB|sub     edi, edx
005D22FD|push    edi; Count
005D22FE|push    edx; Source
005D22FF|lea     edx, [esp+86Ch+Destination]
005D2303|push    edx; Destination
005D2304|call    _strncpy
005D2309|mov     al, [esi]
005D230B|add     esp, 0Ch
005D230E|test    al, al
005D2310|mov     [esp+edi+864h+Destination], 0
005D2315|jz      short loc_5D2337
005D2317|mov     al, [esi+1]
005D231A|inc     esi
005D231B|mov     cl, al
005D231D|and     cl, 0C0h
005D2320|cmp     cl, 80h
005D2323|jnz     short loc_5D2337
005D2325|test    al, al
005D2327|jz      short loc_5D2337
005D2329|mov     al, [esi+1]
005D232C|inc     esi
005D232D|mov     dl, al
005D232F|and     dl, 0C0h
005D2332|cmp     dl, 80h
005D2335|jz      short loc_5D2325
005D2337|mov     eax, [esp+864h+var_850]
005D233B|mov     ecx, [esp+864h+var_840]
005D233F|mov     edx, [esp+864h+arg_0]
005D2346|mov     edi, [ebp+120h]
005D234C|inc     eax
005D234D|push    eax
005D234E|push    ecx
005D234F|push    edx
005D2350|xor     ebx, ebx
005D2352|or      ecx, 0FFFFFFFFh
005D2355|lea     edx, [esp+870h+Destination]
005D2359|call    sub_69B110
005D235E|mov     eax, [esp+870h+var_850]
005D2362|mov     ecx, [esp+870h+var_844]
005D2366|mov     edx, [esp+870h+arg_0]
005D236D|mov     edi, [ebp+120h]
005D2373|dec     eax
005D2374|push    eax
005D2375|push    ecx
005D2376|push    edx
005D2377|or      ecx, 0FFFFFFFFh
005D237A|lea     edx, [esp+87Ch+Destination]
005D237E|call    sub_69B110
005D2383|movsx   eax, word ptr [esp+87Ch+var_850]
005D2388|mov     ecx, [esp+87Ch+var_83C]
005D238C|mov     edx, [esp+87Ch+arg_0]
005D2393|mov     ebx, [esp+87Ch+var_84C]
005D2397|mov     edi, [ebp+120h]
005D239D|push    eax
005D239E|push    ecx
005D239F|push    edx
005D23A0|or      ecx, 0FFFFFFFFh
005D23A3|lea     edx, [esp+888h+Destination]
005D23AA|call    sub_69B110
005D23AF|mov     eax, [esp+888h+var_848]
005D23B3|mov     edx, [esp+888h+var_850]
005D23B7|add     edx, eax
005D23B9|mov     al, [esi]
005D23BB|add     esp, 24h
005D23BE|test    al, al
005D23C0|mov     [esp+864h+var_850], edx
005D23C4|jnz     loc_5D22C2
005D23CA|pop     ebx
005D23CB|pop     edi
005D23CC|pop     esi
005D23CD|pop     ebp
005D23CE|add     esp, 854h
005D23D4|retn    8
