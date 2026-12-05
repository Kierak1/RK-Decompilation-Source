004C2270|sub     esp, 34h
004C2273|mov     eax, [esp+34h+arg_0]
004C2277|push    ebp
004C2278|push    esi
004C2279|push    edi
004C227A|mov     edi, [eax]
004C227C|add     edi, 0FFFFFFFCh
004C227F|mov     [eax], edi
004C2281|mov     ecx, edi
004C2283|mov     edx, [ecx]
004C2285|add     ecx, 0FFFFFFF8h
004C2288|mov     [eax], ecx
004C228A|mov     esi, [ecx]
004C228C|mov     [esp+40h+var_34], esi
004C2290|mov     esi, [ecx+4]
004C2293|add     ecx, 0FFFFFFFCh
004C2296|mov     [eax], ecx
004C2298|mov     cx, [ecx]
004C229B|test    cx, cx
004C229E|mov     [esp+40h+var_30], esi
004C22A2|jz      short loc_4C22B7
004C22A4|mov     esi, dword_903AC8
004C22AA|mov     edi, [esi+1Ch]
004C22AD|movzx   ecx, cx
004C22B0|sub     edi, ecx
004C22B2|mov     [esi+1Ch], edi
004C22B5|jmp     short loc_4C22C4
004C22B7|mov     ecx, dword_903AC8
004C22BD|mov     dword ptr [ecx+1Ch], 0
004C22C4|mov     esi, [eax]
004C22C6|push    1; char
004C22C8|add     esi, 0FFFFFFFCh
004C22CB|push    0; char
004C22CD|mov     [eax], esi
004C22CF|push    1; char
004C22D1|dec     edx
004C22D2|push    edx; int
004C22D3|mov     eax, esi
004C22D5|mov     edi, [eax]
004C22D7|lea     edx, [esp+50h+var_34]
004C22DB|push    edx; int
004C22DC|sub     esp, 1Ch
004C22DF|mov     ecx, esp
004C22E1|lea     esi, [edi+4]
004C22E4|mov     eax, esi
004C22E6|mov     dword ptr [ecx+18h], 0Fh
004C22ED|mov     dword ptr [ecx+14h], 0
004C22F4|mov     [esp+70h+arg_0], esp
004C22F8|mov     byte ptr [ecx+4], 0
004C22FC|lea     ebp, [eax+1]
004C22FF|nop
004C2300|mov     dl, [eax]
004C2302|inc     eax
004C2303|test    dl, dl
004C2305|jnz     short loc_4C2300
004C2307|sub     eax, ebp
004C2309|push    eax
004C230A|push    esi
004C230B|call    sub_401B20
004C2310|mov     ecx, dword_8F3714
004C2316|lea     eax, [esp+70h+var_2C]
004C231A|push    eax; int
004C231B|push    ecx; int
004C231C|call    sub_4F51B0
004C2321|mov     edx, [esp+40h+var_28]
004C2325|mov     [esp+40h+var_2C], offset off_7B8638
004C232D|mov     eax, [edx+4]
004C2330|mov     [esp+eax+40h+var_28], offset off_7B8630
004C2338|mov     ecx, [esp+40h+var_28]
004C233C|mov     eax, [ecx+4]
004C233F|lea     edx, [eax-8]
004C2342|lea     esi, [esp+40h+var_24]
004C2346|mov     [esp+eax+40h+var_2C], edx
004C234A|call    sub_5AFA40
004C234F|test    edi, edi
004C2351|jz      short loc_4C2383
004C2353|dec     word ptr [edi+2]
004C2357|cmp     word ptr [edi+2], 0
004C235C|ja      short loc_4C2383
004C235E|mov     eax, dword_913BEC
004C2363|test    eax, eax
004C2365|jnz     short loc_4C237B
004C2367|mov     ecx, 1
004C236C|mov     eax, offset dword_8EBA68
004C2371|call    sub_6B4D40
004C2376|mov     dword_913BEC, eax
004C237B|mov     edx, [eax]
004C237D|push    edi
004C237E|mov     ecx, eax
004C2380|call    dword ptr [edx+0Ch]
004C2383|pop     edi
004C2384|pop     esi
004C2385|xor     eax, eax
004C2387|pop     ebp
004C2388|add     esp, 34h
004C238B|retn
