0074E65F|push    ebp
0074E660|mov     ebp, esp
0074E662|sub     esp, 38h
0074E665|push    ebx
0074E666|push    esi
0074E667|push    edi
0074E668|mov     edi, [ebp+arg_0]
0074E66B|mov     esi, [edi+134h]
0074E671|mov     eax, [edi+118h]
0074E677|mov     ebx, [edi+184h]
0074E67D|dec     esi
0074E67E|dec     eax
0074E67F|mov     [ebp+var_34], eax
0074E682|mov     eax, [ebx+18h]
0074E685|mov     [ebp+var_20], ebx
0074E688|mov     [ebp+var_30], esi
0074E68B|jmp     loc_74E7E7
0074E690|mov     ecx, [ebx+14h]
0074E693|cmp     ecx, esi
0074E695|mov     [ebp+arg_0], ecx
0074E698|ja      loc_74E7E2
0074E69E|mov     eax, [edi+13Ch]
0074E6A4|shl     eax, 7
0074E6A7|push    eax
0074E6A8|push    dword ptr [ebx+20h]
0074E6AB|call    sub_749F5B
0074E6B0|mov     ecx, [edi+194h]
0074E6B6|lea     eax, [ebx+20h]
0074E6B9|push    eax
0074E6BA|push    edi
0074E6BB|call    dword ptr [ecx+4]
0074E6BE|add     esp, 10h
0074E6C1|test    al, al
0074E6C3|jz      loc_74E816
0074E6C9|xor     eax, eax
0074E6CB|cmp     [edi+120h], eax
0074E6D1|mov     [ebp+var_18], eax
0074E6D4|mov     [ebp+var_C], eax
0074E6D7|jle     loc_74E7D3
0074E6DD|lea     ecx, [edi+124h]
0074E6E3|mov     [ebp+var_24], ecx
0074E6E6|mov     ecx, [ebp+var_24]
0074E6E9|mov     esi, [ecx]
0074E6EB|cmp     byte ptr [esi+30h], 0
0074E6EF|jnz     short loc_74E6FC
0074E6F1|add     eax, [esi+3Ch]
0074E6F4|mov     [ebp+var_18], eax
0074E6F7|jmp     loc_74E7BA
0074E6FC|mov     ecx, [esi+4]
0074E6FF|mov     edx, [edi+198h]
0074E705|mov     ecx, [edx+ecx*4+4]
0074E709|mov     [ebp+var_38], ecx
0074E70C|mov     ecx, [ebp+var_30]
0074E70F|cmp     [ebp+arg_0], ecx
0074E712|jnb     short loc_74E719
0074E714|mov     ecx, [esi+34h]
0074E717|jmp     short loc_74E71C
0074E719|mov     ecx, [esi+44h]
0074E71C|mov     ebx, [ebp+var_C]
0074E71F|mov     edx, [ebp+arg_4]
0074E722|mov     edx, [edx+ebx*4]
0074E725|mov     ebx, [esi+40h]
0074E728|imul    ebx, [ebp+arg_0]
0074E72C|and     [ebp+var_8], 0
0074E730|mov     [ebp+var_28], ecx
0074E733|mov     ecx, [esi+24h]
0074E736|imul    ecx, [ebp+var_4]
0074E73A|cmp     dword ptr [esi+38h], 0
0074E73E|lea     ecx, [edx+ecx*4]
0074E741|mov     [ebp+var_1C], ecx
0074E744|jle     short loc_74E7B7
0074E746|mov     ecx, [ebp+var_34]
0074E749|cmp     [edi+80h], ecx
0074E74F|jb      short loc_74E75E
0074E751|mov     ecx, [ebp+var_4]
0074E754|mov     edx, [ebp+var_8]
0074E757|add     edx, ecx
0074E759|cmp     edx, [esi+48h]
0074E75C|jge     short loc_74E79A
0074E75E|mov     ecx, [ebp+var_28]
0074E761|test    ecx, ecx
0074E763|mov     [ebp+var_10], ebx
0074E766|jle     short loc_74E79A
0074E768|mov     edx, [ebp+var_20]
0074E76B|lea     eax, [edx+eax*4+20h]
0074E76F|mov     [ebp+var_14], eax
0074E772|mov     [ebp+var_2C], ecx
0074E775|push    [ebp+var_10]
0074E778|mov     eax, [ebp+var_14]
0074E77B|push    [ebp+var_1C]
0074E77E|push    dword ptr [eax]
0074E780|push    esi
0074E781|push    edi
0074E782|call    [ebp+var_38]
0074E785|mov     eax, [esi+24h]
0074E788|add     [ebp+var_10], eax
0074E78B|add     [ebp+var_14], 4
0074E78F|add     esp, 14h
0074E792|dec     [ebp+var_2C]
0074E795|jnz     short loc_74E775
0074E797|mov     eax, [ebp+var_18]
0074E79A|mov     edx, [ebp+var_1C]
0074E79D|add     eax, [esi+34h]
0074E7A0|mov     ecx, [esi+24h]
0074E7A3|inc     [ebp+var_8]
0074E7A6|lea     ecx, [edx+ecx*4]
0074E7A9|mov     [ebp+var_1C], ecx
0074E7AC|mov     ecx, [ebp+var_8]
0074E7AF|cmp     ecx, [esi+38h]
0074E7B2|mov     [ebp+var_18], eax
0074E7B5|jl      short loc_74E746
0074E7B7|mov     ebx, [ebp+var_20]
0074E7BA|inc     [ebp+var_C]
0074E7BD|mov     ecx, [ebp+var_C]
0074E7C0|add     [ebp+var_24], 4
0074E7C4|cmp     ecx, [edi+120h]
0074E7CA|jl      loc_74E6E6
0074E7D0|mov     esi, [ebp+var_30]
0074E7D3|inc     [ebp+arg_0]
0074E7D6|cmp     [ebp+arg_0], esi
0074E7D9|jbe     loc_74E69E
0074E7DF|mov     eax, [ebp+var_4]
0074E7E2|and     dword ptr [ebx+14h], 0
0074E7E6|inc     eax
0074E7E7|cmp     eax, [ebx+1Ch]
0074E7EA|mov     [ebp+var_4], eax
0074E7ED|jl      loc_74E690
0074E7F3|inc     dword ptr [edi+88h]
0074E7F9|lea     eax, [edi+80h]
0074E7FF|inc     dword ptr [eax]
0074E801|mov     eax, [eax]
0074E803|cmp     eax, [edi+118h]
0074E809|jnb     short loc_74E826
0074E80B|mov     ecx, edi
0074E80D|call    sub_74E610
0074E812|push    3
0074E814|jmp     short loc_74E833
0074E816|mov     eax, [ebp+var_4]
0074E819|mov     [ebx+18h], eax
0074E81C|mov     eax, [ebp+arg_0]
0074E81F|mov     [ebx+14h], eax
0074E822|xor     eax, eax
0074E824|jmp     short loc_74E834
0074E826|mov     eax, [edi+18Ch]
0074E82C|push    edi
0074E82D|call    dword ptr [eax+0Ch]
0074E830|pop     ecx
0074E831|push    4
0074E833|pop     eax
0074E834|pop     edi
0074E835|pop     esi
0074E836|pop     ebx
0074E837|leave
0074E838|retn
