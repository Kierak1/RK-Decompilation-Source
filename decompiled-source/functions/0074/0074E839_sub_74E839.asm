0074E839|push    ebp
0074E83A|mov     ebp, esp
0074E83C|sub     esp, 34h
0074E83F|push    ebx
0074E840|push    esi
0074E841|mov     esi, [ebp+arg_0]
0074E844|and     [ebp+arg_0], 0
0074E848|cmp     dword ptr [esi+120h], 0
0074E84F|push    edi
0074E850|mov     edi, [esi+184h]
0074E856|jle     short loc_74E89E
0074E858|lea     eax, [esi+124h]
0074E85E|mov     [ebp+var_4], eax
0074E861|mov     eax, [ebp+var_4]
0074E864|mov     eax, [eax]
0074E866|mov     ecx, [eax+0Ch]
0074E869|mov     ebx, [esi+80h]
0074E86F|mov     eax, [eax+4]
0074E872|imul    ebx, ecx
0074E875|mov     edx, [esi+4]
0074E878|push    1
0074E87A|push    ecx
0074E87B|push    ebx
0074E87C|push    dword ptr [edi+eax*4+48h]
0074E880|push    esi
0074E881|call    dword ptr [edx+20h]
0074E884|mov     ecx, [ebp+arg_0]
0074E887|add     [ebp+var_4], 4
0074E88B|add     esp, 14h
0074E88E|mov     [ebp+ecx*4+var_34], eax
0074E892|inc     ecx
0074E893|cmp     ecx, [esi+120h]
0074E899|mov     [ebp+arg_0], ecx
0074E89C|jl      short loc_74E861
0074E89E|mov     eax, [edi+18h]
0074E8A1|jmp     loc_74E98F
0074E8A6|mov     ebx, [edi+14h]
0074E8A9|cmp     ebx, [esi+134h]
0074E8AF|mov     [ebp+var_1C], ebx
0074E8B2|jnb     loc_74E98A
0074E8B8|xor     eax, eax
0074E8BA|cmp     [esi+120h], eax
0074E8C0|mov     [ebp+var_8], eax
0074E8C3|mov     [ebp+arg_0], eax
0074E8C6|jle     loc_74E963
0074E8CC|lea     eax, [esi+124h]
0074E8D2|mov     [ebp+var_18], eax
0074E8D5|mov     eax, [ebp+var_18]
0074E8D8|mov     ecx, [eax]
0074E8DA|mov     ebx, [ecx+34h]
0074E8DD|and     [ebp+var_14], 0
0074E8E1|mov     eax, ebx
0074E8E3|imul    eax, [ebp+var_1C]
0074E8E7|cmp     dword ptr [ecx+38h], 0
0074E8EB|jle     short loc_74E94A
0074E8ED|mov     edx, [ebp+var_4]
0074E8F0|shl     eax, 7
0074E8F3|mov     [ebp+var_20], eax
0074E8F6|mov     eax, [ebp+arg_0]
0074E8F9|mov     eax, [ebp+eax*4+var_34]
0074E8FD|lea     eax, [eax+edx*4]
0074E900|mov     [ebp+var_10], eax
0074E903|mov     eax, [ebp+var_10]
0074E906|mov     edx, [eax]
0074E908|add     edx, [ebp+var_20]
0074E90B|and     [ebp+var_C], 0
0074E90F|test    ebx, ebx
0074E911|jle     short loc_74E93B
0074E913|mov     eax, [ebp+var_8]
0074E916|lea     ebx, [edi+eax*4+20h]
0074E91A|jmp     short loc_74E91F
0074E91C|mov     ebx, [ebp+var_24]
0074E91F|inc     [ebp+var_8]
0074E922|mov     [ebx], edx
0074E924|add     ebx, 4
0074E927|add     edx, 80h
0074E92D|inc     [ebp+var_C]
0074E930|mov     [ebp+var_24], ebx
0074E933|mov     ebx, [ecx+34h]
0074E936|cmp     [ebp+var_C], ebx
0074E939|jl      short loc_74E91C
0074E93B|inc     [ebp+var_14]
0074E93E|mov     eax, [ebp+var_14]
0074E941|add     [ebp+var_10], 4
0074E945|cmp     eax, [ecx+38h]
0074E948|jl      short loc_74E903
0074E94A|inc     [ebp+arg_0]
0074E94D|mov     eax, [ebp+arg_0]
0074E950|add     [ebp+var_18], 4
0074E954|cmp     eax, [esi+120h]
0074E95A|jl      loc_74E8D5
0074E960|mov     ebx, [ebp+var_1C]
0074E963|mov     ecx, [esi+194h]
0074E969|lea     eax, [edi+20h]
0074E96C|push    eax
0074E96D|push    esi
0074E96E|call    dword ptr [ecx+4]
0074E971|test    al, al
0074E973|pop     ecx
0074E974|pop     ecx
0074E975|jz      short loc_74E9B8
0074E977|inc     ebx
0074E978|cmp     ebx, [esi+134h]
0074E97E|mov     [ebp+var_1C], ebx
0074E981|jb      loc_74E8B8
0074E987|mov     eax, [ebp+var_4]
0074E98A|and     dword ptr [edi+14h], 0
0074E98E|inc     eax
0074E98F|cmp     eax, [edi+1Ch]
0074E992|mov     [ebp+var_4], eax
0074E995|jl      loc_74E8A6
0074E99B|lea     eax, [esi+80h]
0074E9A1|inc     dword ptr [eax]
0074E9A3|mov     eax, [eax]
0074E9A5|cmp     eax, [esi+118h]
0074E9AB|jnb     short loc_74E9C5
0074E9AD|mov     ecx, esi
0074E9AF|call    sub_74E610
0074E9B4|push    3
0074E9B6|jmp     short loc_74E9D2
0074E9B8|mov     eax, [ebp+var_4]
0074E9BB|mov     [edi+18h], eax
0074E9BE|mov     [edi+14h], ebx
0074E9C1|xor     eax, eax
0074E9C3|jmp     short loc_74E9D3
0074E9C5|mov     eax, [esi+18Ch]
0074E9CB|push    esi
0074E9CC|call    dword ptr [eax+0Ch]
0074E9CF|pop     ecx
0074E9D0|push    4
0074E9D2|pop     eax
0074E9D3|pop     edi
0074E9D4|pop     esi
0074E9D5|pop     ebx
0074E9D6|leave
0074E9D7|retn
