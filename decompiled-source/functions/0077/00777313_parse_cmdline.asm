00777313|push    ebp
00777314|mov     ebp, esp
00777316|push    ecx
00777317|push    ebx
00777318|mov     ebx, [ebp+arg_4]
0077731B|xor     edx, edx
0077731D|cmp     [ebp+arg_0], edx
00777320|push    edi
00777321|mov     [esi], edx
00777323|mov     edi, ecx
00777325|mov     dword ptr [ebx], 1
0077732B|jz      short loc_777336
0077732D|mov     ecx, [ebp+arg_0]
00777330|add     [ebp+arg_0], 4
00777334|mov     [ecx], edi
00777336|cmp     byte ptr [eax], 22h ; '"'
00777339|jnz     short loc_777349
0077733B|xor     ecx, ecx
0077733D|test    edx, edx
0077733F|setz    cl
00777342|inc     eax
00777343|mov     edx, ecx
00777345|mov     cl, 22h ; '"'
00777347|jmp     short loc_777376
00777349|inc     dword ptr [esi]
0077734B|test    edi, edi
0077734D|jz      short loc_777354
0077734F|mov     cl, [eax]
00777351|mov     [edi], cl
00777353|inc     edi
00777354|mov     cl, [eax]
00777356|movzx   ebx, cl
00777359|inc     eax
0077735A|test    byte_A74F81[ebx], 4
00777361|jz      short loc_77736F
00777363|inc     dword ptr [esi]
00777365|test    edi, edi
00777367|jz      short loc_77736E
00777369|mov     bl, [eax]
0077736B|mov     [edi], bl
0077736D|inc     edi
0077736E|inc     eax
0077736F|test    cl, cl
00777371|mov     ebx, [ebp+arg_4]
00777374|jz      short loc_7773A8
00777376|test    edx, edx
00777378|jnz     short loc_777336
0077737A|cmp     cl, 20h ; ' '
0077737D|jz      short loc_777384
0077737F|cmp     cl, 9
00777382|jnz     short loc_777336
00777384|test    edi, edi
00777386|jz      short loc_77738C
00777388|mov     byte ptr [edi-1], 0
0077738C|and     [ebp+var_4], 0
00777390|cmp     byte ptr [eax], 0
00777393|jz      loc_77746F
00777399|mov     cl, [eax]
0077739B|cmp     cl, 20h ; ' '
0077739E|jz      short loc_7773A5
007773A0|cmp     cl, 9
007773A3|jnz     short loc_7773AB
007773A5|inc     eax
007773A6|jmp     short loc_777399
007773A8|dec     eax
007773A9|jmp     short loc_77738C
007773AB|cmp     byte ptr [eax], 0
007773AE|jz      loc_77746F
007773B4|cmp     [ebp+arg_0], 0
007773B8|jz      short loc_7773C3
007773BA|mov     ecx, [ebp+arg_0]
007773BD|add     [ebp+arg_0], 4
007773C1|mov     [ecx], edi
007773C3|inc     dword ptr [ebx]
007773C5|xor     ebx, ebx
007773C7|inc     ebx
007773C8|xor     edx, edx
007773CA|jmp     short loc_7773CE
007773CC|inc     eax
007773CD|inc     edx
007773CE|cmp     byte ptr [eax], 5Ch ; '\'
007773D1|jz      short loc_7773CC
007773D3|cmp     byte ptr [eax], 22h ; '"'
007773D6|jnz     short loc_7773FE
007773D8|test    dl, 1
007773DB|jnz     short loc_7773FC
007773DD|cmp     [ebp+var_4], 0
007773E1|jz      short loc_7773EF
007773E3|lea     ecx, [eax+1]
007773E6|cmp     byte ptr [ecx], 22h ; '"'
007773E9|jnz     short loc_7773EF
007773EB|mov     eax, ecx
007773ED|jmp     short loc_7773F1
007773EF|xor     ebx, ebx
007773F1|xor     ecx, ecx
007773F3|cmp     [ebp+var_4], ecx
007773F6|setz    cl
007773F9|mov     [ebp+var_4], ecx
007773FC|shr     edx, 1
007773FE|test    edx, edx
00777400|jz      short loc_77740F
00777402|test    edi, edi
00777404|jz      short loc_77740A
00777406|mov     byte ptr [edi], 5Ch ; '\'
00777409|inc     edi
0077740A|inc     dword ptr [esi]
0077740C|dec     edx
0077740D|jnz     short loc_777402
0077740F|mov     cl, [eax]
00777411|test    cl, cl
00777413|jz      short loc_77745D
00777415|cmp     [ebp+var_4], 0
00777419|jnz     short loc_777425
0077741B|cmp     cl, 20h ; ' '
0077741E|jz      short loc_77745D
00777420|cmp     cl, 9
00777423|jz      short loc_77745D
00777425|test    ebx, ebx
00777427|jz      short loc_777457
00777429|test    edi, edi
0077742B|jz      short loc_777446
0077742D|movzx   edx, cl
00777430|test    byte_A74F81[edx], 4
00777437|jz      short loc_77743F
00777439|mov     [edi], cl
0077743B|inc     edi
0077743C|inc     eax
0077743D|inc     dword ptr [esi]
0077743F|mov     cl, [eax]
00777441|mov     [edi], cl
00777443|inc     edi
00777444|jmp     short loc_777455
00777446|movzx   ecx, cl
00777449|test    byte_A74F81[ecx], 4
00777450|jz      short loc_777455
00777452|inc     eax
00777453|inc     dword ptr [esi]
00777455|inc     dword ptr [esi]
00777457|inc     eax
00777458|jmp     loc_7773C5
0077745D|test    edi, edi
0077745F|jz      short loc_777465
00777461|mov     byte ptr [edi], 0
00777464|inc     edi
00777465|inc     dword ptr [esi]
00777467|mov     ebx, [ebp+arg_4]
0077746A|jmp     loc_777390
0077746F|mov     eax, [ebp+arg_0]
00777472|test    eax, eax
00777474|jz      short loc_777479
00777476|and     dword ptr [eax], 0
00777479|inc     dword ptr [ebx]
0077747B|pop     edi
0077747C|pop     ebx
0077747D|leave
0077747E|retn
