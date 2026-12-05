006F2220|push    0FFFFFFFFh
006F2222|mov     eax, large fs:0
006F2228|push    offset SEH_6F2090
006F222D|push    eax
006F222E|mov     large fs:0, esp
006F2235|push    ebx
006F2236|push    ebp
006F2237|mov     ebp, [esp+14h+arg_1C]
006F223B|push    esi
006F223C|push    edi
006F223D|mov     ebx, ecx
006F223F|mov     [esp+1Ch+var_4], 0
006F2247|mov     eax, [ebx+410h]
006F224D|mov     esi, [eax]
006F224F|cmp     esi, eax
006F2251|mov     [esp+1Ch+arg_1C], esi
006F2255|jz      short loc_6F229B
006F2257|jmp     short loc_6F2260
006F2259|align 10h
006F2260|cmp     [esp+1Ch+arg_18], 8
006F2265|mov     eax, [esp+1Ch+Block]
006F2269|lea     ecx, [esi+0Ch]
006F226C|jnb     short loc_6F2272
006F226E|lea     eax, [esp+1Ch+Block]
006F2272|mov     edx, [esp+1Ch+arg_14]
006F2276|push    edx
006F2277|push    eax
006F2278|mov     eax, [ecx+14h]
006F227B|xor     edi, edi
006F227D|call    sub_539BA0
006F2282|test    eax, eax
006F2284|jz      short loc_6F22C4
006F2286|lea     edx, [esp+1Ch+arg_1C]
006F228A|call    sub_6EDE00
006F228F|mov     esi, [esp+1Ch+arg_1C]
006F2293|cmp     esi, [ebx+410h]
006F2299|jnz     short loc_6F2260
006F229B|cmp     [esp+1Ch+arg_18], 8
006F22A0|jb      short loc_6F22AF
006F22A2|mov     eax, [esp+1Ch+Block]
006F22A6|push    eax; Block
006F22A7|call    j__free
006F22AC|add     esp, 4
006F22AF|mov     ecx, [esp+1Ch+var_C]
006F22B3|pop     edi
006F22B4|pop     esi
006F22B5|pop     ebp
006F22B6|mov     large fs:0, ecx
006F22BD|pop     ebx
006F22BE|add     esp, 0Ch
006F22C1|retn    20h ; ' '
006F22C4|mov     ecx, dword_9141C4
006F22CA|mov     eax, [ecx]
006F22CC|call    dword ptr [eax+5Ch]
006F22CF|mov     [esi+28h], eax
006F22D2|mov     ecx, [ebp+0]
006F22D5|mov     edi, [esi+58h]
006F22D8|mov     [esi+2Ch], ecx
006F22DB|mov     edx, [ebp+4]
006F22DE|push    0FFFFFFFFh
006F22E0|push    0
006F22E2|lea     ecx, [ebp+0Ch]
006F22E5|mov     [esi+30h], edx
006F22E8|mov     eax, [ebp+8]
006F22EB|push    ecx
006F22EC|lea     ecx, [esi+38h]
006F22EF|mov     [esi+34h], eax
006F22F2|call    sub_4019A0
006F22F7|mov     edx, [ebp+28h]
006F22FA|mov     [esi+54h], edx
006F22FD|mov     eax, [ebp+2Ch]
006F2300|mov     [esi+58h], eax
006F2303|push    0
006F2305|lea     ecx, [ebp+30h]
006F2308|lea     ebx, [esi+5Ch]
006F230B|or      eax, 0FFFFFFFFh
006F230E|call    sub_402A90
006F2313|mov     ecx, [ebp+4Ch]
006F2316|cmp     [esp+1Ch+arg_18], 8
006F231B|mov     [esi+78h], ecx
006F231E|mov     [esi+58h], edi
006F2321|jb      short loc_6F22AF
006F2323|mov     edx, [esp+1Ch+Block]
006F2327|push    edx
006F2328|jmp     loc_6F22A7
