004E2250|push    ecx
004E2251|push    ebp
004E2252|mov     ebp, [esp+8+arg_0]
004E2256|push    esi
004E2257|push    edi
004E2258|mov     edi, eax
004E225A|mov     esi, [edi+4]
004E225D|mov     eax, [esi+4]
004E2260|mov     dl, [eax+11h]
004E2263|test    dl, dl
004E2265|mov     cl, 1
004E2267|mov     byte ptr [esp+10h+var_4], cl
004E226B|jnz     short loc_4E228D
004E226D|mov     edx, [ebx]
004E226F|nop
004E2270|cmp     edx, [eax+0Ch]
004E2273|setl    cl
004E2276|test    cl, cl
004E2278|mov     esi, eax
004E227A|mov     byte ptr [esp+10h+var_4], cl
004E227E|jz      short loc_4E2284
004E2280|mov     eax, [eax]
004E2282|jmp     short loc_4E2287
004E2284|mov     eax, [eax+8]
004E2287|cmp     byte ptr [eax+11h], 0
004E228B|jz      short loc_4E2270
004E228D|test    cl, cl
004E228F|mov     eax, esi
004E2291|mov     [esp+10h+arg_0], eax
004E2295|jz      short loc_4E22CC
004E2297|mov     eax, [edi+4]
004E229A|cmp     esi, [eax]
004E229C|jnz     short loc_4E22BF
004E229E|push    ebx
004E229F|push    1
004E22A1|lea     ecx, [esp+18h+arg_0]
004E22A5|push    ecx
004E22A6|mov     ecx, esi
004E22A8|call    sub_4E3360
004E22AD|mov     edx, [eax]
004E22AF|pop     edi
004E22B0|pop     esi
004E22B1|mov     [ebp+0], edx
004E22B4|mov     byte ptr [ebp+4], 1
004E22B8|mov     eax, ebp
004E22BA|pop     ebp
004E22BB|pop     ecx
004E22BC|retn    4
004E22BF|lea     edx, [esp+10h+arg_0]
004E22C3|call    sub_4E6FE0
004E22C8|mov     eax, [esp+10h+arg_0]
004E22CC|mov     ecx, [eax+0Ch]
004E22CF|cmp     ecx, [ebx]
004E22D1|jge     short loc_4E22F7
004E22D3|mov     edx, [esp+10h+var_4]
004E22D7|push    ebx
004E22D8|push    edx
004E22D9|lea     eax, [esp+18h+arg_0]
004E22DD|push    eax
004E22DE|mov     ecx, esi
004E22E0|call    sub_4E3360
004E22E5|mov     ecx, [eax]
004E22E7|pop     edi
004E22E8|pop     esi
004E22E9|mov     [ebp+0], ecx
004E22EC|mov     byte ptr [ebp+4], 1
004E22F0|mov     eax, ebp
004E22F2|pop     ebp
004E22F3|pop     ecx
004E22F4|retn    4
004E22F7|pop     edi
004E22F8|mov     [ebp+0], eax
004E22FB|pop     esi
004E22FC|mov     byte ptr [ebp+4], 0
004E2300|mov     eax, ebp
004E2302|pop     ebp
004E2303|pop     ecx
004E2304|retn    4
