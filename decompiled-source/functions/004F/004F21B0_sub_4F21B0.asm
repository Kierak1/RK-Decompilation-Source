004F21B0|sub     esp, 2Ch
004F21B3|push    ebx
004F21B4|push    ebp
004F21B5|mov     ebp, [esp+34h+arg_4]
004F21B9|mov     ecx, [ebp+8]
004F21BC|mov     edx, [ebp+0]
004F21BF|push    esi
004F21C0|mov     esi, [ebp+4]
004F21C3|push    edi
004F21C4|mov     eax, edx
004F21C6|mov     ebx, esi
004F21C8|lea     edi, [esi+ecx]
004F21CB|mov     esi, [esp+3Ch+arg_0]
004F21CF|add     edx, ecx
004F21D1|sub     eax, ecx
004F21D3|sub     ebx, ecx
004F21D5|mov     ecx, [esi+0F0h]
004F21DB|cmp     ecx, eax
004F21DD|mov     [esp+3Ch+var_8], edx
004F21E1|jle     short loc_4F21E5
004F21E3|mov     eax, ecx
004F21E5|mov     ecx, [esi+0F4h]
004F21EB|cmp     ecx, ebx
004F21ED|jle     short loc_4F21F1
004F21EF|mov     ebx, ecx
004F21F1|mov     ecx, [esi+0F8h]
004F21F7|cmp     ecx, edx
004F21F9|jge     short loc_4F21FF
004F21FB|mov     [esp+3Ch+var_8], ecx
004F21FF|mov     esi, [esi+0FCh]
004F2205|cmp     esi, edi
004F2207|jge     short loc_4F220B
004F2209|mov     edi, esi
004F220B|mov     ecx, [esp+3Ch+arg_8]
004F220F|mov     edx, [ecx]
004F2211|mov     [esp+3Ch+arg_4], edx
004F2215|cdq
004F2216|and     edx, 0FFh
004F221C|add     eax, edx
004F221E|mov     esi, eax
004F2220|mov     eax, edi
004F2222|cdq
004F2223|and     edx, 0FFh
004F2229|add     eax, edx
004F222B|sar     eax, 8
004F222E|mov     [esp+3Ch+var_20], eax
004F2232|mov     eax, [esp+3Ch+var_8]
004F2236|cdq
004F2237|and     edx, 0FFh
004F223D|add     eax, edx
004F223F|mov     ecx, eax
004F2241|mov     eax, ebx
004F2243|cdq
004F2244|and     edx, 0FFh
004F224A|add     eax, edx
004F224C|sar     esi, 8
004F224F|sar     ecx, 8
004F2252|mov     edi, eax
004F2254|mov     eax, [esp+3Ch+var_20]
004F2258|sub     ecx, esi
004F225A|sar     edi, 8
004F225D|inc     ecx
004F225E|cmp     edi, eax
004F2260|mov     [esp+3Ch+var_2C], edi
004F2264|ja      loc_4F23CB
004F226A|imul    ecx, 1Ch
004F226D|mov     [esp+3Ch+var_18], ecx
004F2271|mov     ecx, edi
004F2273|shl     ecx, 6
004F2276|mov     eax, esi
004F2278|mov     edx, edi
004F227A|shl     eax, 8
004F227D|shl     edx, 8
004F2280|add     ecx, esi
004F2282|imul    ecx, 1Ch
004F2285|mov     [esp+3Ch+var_1C], eax
004F2289|mov     [esp+3Ch+var_24], edx
004F228D|mov     [esp+3Ch+var_28], ecx
004F2291|jmp     short loc_4F22A0
004F2293|mov     eax, [esp+3Ch+var_1C]
004F2297|jmp     short loc_4F22A0
004F2299|align 10h
004F22A0|mov     esi, [esp+3Ch+arg_0]
004F22A4|mov     ebx, [esi+24h]
004F22A7|mov     esi, [esp+3Ch+var_18]
004F22AB|mov     [esp+3Ch+var_10], eax
004F22AF|add     eax, 100h
004F22B4|add     ebx, ecx
004F22B6|add     esi, ebx
004F22B8|cmp     ebx, esi
004F22BA|mov     [esp+3Ch+var_8], eax
004F22BE|lea     eax, [edx+100h]
004F22C4|mov     [esp+3Ch+var_14], esi
004F22C8|mov     [esp+3Ch+var_C], edx
004F22CC|mov     [esp+3Ch+var_4], eax
004F22D0|jnb     loc_4F23A6
004F22D6|jmp     short loc_4F22E0
004F22D8|align 10h
004F22E0|mov     ecx, [esp+3Ch+arg_4]
004F22E4|test    [ebx+10h], ecx
004F22E7|jz      loc_4F2372
004F22ED|push    ebp
004F22EE|lea     eax, [esp+40h+var_10]
004F22F2|call    sub_416590
004F22F7|dec     eax
004F22F8|jz      short loc_4F2329
004F22FA|dec     eax
004F22FB|jnz     short loc_4F2372
004F22FD|mov     esi, [ebx+8]
004F2300|test    esi, esi
004F2302|jz      short loc_4F2372
004F2304|mov     edx, [esp+3Ch+arg_4]
004F2308|test    [esi+2Ch], edx
004F230B|jz      short loc_4F2320
004F230D|mov     edi, [esp+3Ch+arg_8]
004F2311|mov     eax, esi
004F2313|call    sub_4ED470
004F2318|test    al, al
004F231A|jz      loc_4F23CB
004F2320|mov     esi, [esi+34h]
004F2323|test    esi, esi
004F2325|jnz     short loc_4F2304
004F2327|jmp     short loc_4F2372
004F2329|mov     esi, [ebx+8]
004F232C|test    esi, esi
004F232E|jz      short loc_4F2372
004F2330|mov     edx, [ebp+0]
004F2333|mov     ecx, [esi+24h]
004F2336|mov     eax, [esi+28h]
004F2339|mov     edi, [ebp+4]
004F233C|sub     ecx, edx
004F233E|sub     eax, edi
004F2340|mov     edx, ecx
004F2342|imul    edx, ecx
004F2345|mov     ecx, eax
004F2347|imul    ecx, eax
004F234A|mov     eax, [ebp+0Ch]
004F234D|add     edx, ecx
004F234F|cmp     edx, eax
004F2351|jg      short loc_4F236B
004F2353|mov     edx, [esp+3Ch+arg_4]
004F2357|test    [esi+2Ch], edx
004F235A|jz      short loc_4F236B
004F235C|mov     edi, [esp+3Ch+arg_8]
004F2360|mov     eax, esi
004F2362|call    sub_4ED470
004F2367|test    al, al
004F2369|jz      short loc_4F23CB
004F236B|mov     esi, [esi+34h]
004F236E|test    esi, esi
004F2370|jnz     short loc_4F2330
004F2372|mov     edx, [esp+3Ch+var_10]
004F2376|mov     ecx, [esp+3Ch+var_8]
004F237A|mov     eax, 100h
004F237F|add     edx, eax
004F2381|add     ecx, eax
004F2383|mov     eax, [esp+3Ch+var_14]
004F2387|add     ebx, 1Ch
004F238A|cmp     ebx, eax
004F238C|mov     [esp+3Ch+var_10], edx
004F2390|mov     [esp+3Ch+var_8], ecx
004F2394|jb      loc_4F22E0
004F239A|mov     edx, [esp+3Ch+var_24]
004F239E|mov     ecx, [esp+3Ch+var_28]
004F23A2|mov     edi, [esp+3Ch+var_2C]
004F23A6|mov     eax, [esp+3Ch+var_20]
004F23AA|inc     edi
004F23AB|add     ecx, 700h
004F23B1|add     edx, 100h
004F23B7|cmp     edi, eax
004F23B9|mov     [esp+3Ch+var_2C], edi
004F23BD|mov     [esp+3Ch+var_28], ecx
004F23C1|mov     [esp+3Ch+var_24], edx
004F23C5|jbe     loc_4F2293
004F23CB|pop     edi
004F23CC|pop     esi
004F23CD|pop     ebp
004F23CE|pop     ebx
004F23CF|add     esp, 2Ch
004F23D2|retn    0Ch
