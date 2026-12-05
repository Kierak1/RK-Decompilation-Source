006B2220|mov     eax, large fs:0
006B2226|push    0FFFFFFFFh
006B2228|push    offset SEH_6B2380
006B222D|push    eax
006B222E|mov     al, [esp+0Ch+arg_4]
006B2232|mov     large fs:0, esp
006B2239|push    ebx
006B223A|push    esi
006B223B|mov     esi, [esp+14h+arg_0]
006B223F|xor     ebx, ebx
006B2241|push    edi
006B2242|mov     [esi+10h], al
006B2245|mov     [esi+4], bx
006B2249|mov     [esi+8], bx
006B224D|mov     [esp+18h+var_4], ebx
006B2251|push    ebx
006B2252|mov     dword ptr [esi], offset off_7DE028
006B2258|mov     [esi+44h], edx
006B225B|mov     [esi+6], bl
006B225E|mov     [esi+0Ch], ecx
006B2261|mov     eax, [ecx]
006B2263|push    ebx
006B2264|call    dword ptr [eax+1Ch]
006B2267|mov     ecx, [esi+0Ch]
006B226A|mov     edx, [ecx]
006B226C|push    ebx
006B226D|push    0Eh
006B226F|push    ebx
006B2270|lea     edi, [esi+14h]
006B2273|push    edi
006B2274|call    dword ptr [edx+10h]
006B2277|test    eax, eax
006B2279|jnz     loc_6B233F
006B227F|mov     eax, [esi+44h]
006B2282|mov     ecx, [edi]
006B2284|cmp     ecx, [eax]
006B2286|jnz     loc_6B233F
006B228C|mov     eax, [esi+1Ch]
006B228F|imul    eax, [esp+18h+arg_8]
006B2294|xor     edx, edx
006B2296|div     [esp+18h+arg_C]
006B229A|mov     edx, [esp+18h+arg_10]
006B229E|mov     [esi+22h], bl
006B22A1|mov     [esi+24h], ebx
006B22A4|mov     [esi+28h], ebx
006B22A7|mov     [esi+2Ch], ebx
006B22AA|add     eax, edx
006B22AC|mov     [esi+38h], eax
006B22AF|mov     eax, dword_913BEC
006B22B4|cmp     eax, ebx
006B22B6|jnz     short loc_6B22CC
006B22B8|mov     ecx, 1
006B22BD|mov     eax, offset dword_8EBA68
006B22C2|call    sub_6B4D40
006B22C7|mov     dword_913BEC, eax
006B22CC|mov     ecx, [esi+38h]
006B22CF|mov     edx, [eax]
006B22D1|push    ecx
006B22D2|mov     ecx, eax
006B22D4|call    dword ptr [edx+4]
006B22D7|cmp     eax, ebx
006B22D9|mov     [esi+3Ch], eax
006B22DC|jz      short loc_6B233F
006B22DE|mov     ecx, [esi+18h]
006B22E1|cmp     ecx, ebx
006B22E3|mov     dword ptr [esi+30h], 0FFFFFFFFh
006B22EA|mov     [esi+34h], bl
006B22ED|mov     [esi+40h], ebx
006B22F0|mov     eax, 1
006B22F5|jz      short loc_6B2300
006B22F7|xor     edx, edx
006B22F9|lea     eax, [ecx-1]
006B22FC|div     dword ptr [esi+1Ch]
006B22FF|inc     eax
006B2300|push    eax
006B2301|mov     ecx, esi
006B2303|call    sub_6B28A0
006B2308|test    eax, eax
006B230A|jnz     short loc_6B233F
006B230C|mov     eax, [esi+24h]
006B230F|cmp     eax, ebx
006B2311|jz      short loc_6B233F
006B2313|mov     edi, [esi+2Ch]
006B2316|mov     ecx, [esi+0Ch]
006B2319|mov     edx, [ecx]
006B231B|push    ebx
006B231C|shl     edi, 2
006B231F|push    edi
006B2320|push    0Eh
006B2322|push    eax
006B2323|call    dword ptr [edx+10h]
006B2326|test    eax, eax
006B2328|jnz     short loc_6B233F
006B232A|mov     ecx, [esi+0Ch]
006B232D|mov     eax, [ecx]
006B232F|call    dword ptr [eax+20h]
006B2332|mov     ecx, [esi+2Ch]
006B2335|mov     edx, [esi+24h]
006B2338|mov     [edx+ecx*4], eax
006B233B|mov     byte ptr [esi+6], 1
006B233F|mov     ecx, [esp+18h+var_C]
006B2343|pop     edi
006B2344|mov     eax, esi
006B2346|pop     esi
006B2347|mov     large fs:0, ecx
006B234E|pop     ebx
006B234F|add     esp, 0Ch
006B2352|retn    14h
