0072E41F|push    ebp
0072E420|mov     ebp, esp
0072E422|sub     esp, 64h
0072E425|push    ebx
0072E426|push    esi
0072E427|mov     esi, [ebp+arg_0]
0072E42A|xor     ebx, ebx
0072E42C|cmp     esi, ebx
0072E42E|jz      short loc_72E444
0072E430|mov     eax, [esi]
0072E432|push    esi
0072E433|call    dword ptr [eax+28h]
0072E436|mov     [ebp+var_10], eax
0072E439|sub     eax, 3
0072E43C|jz      short loc_72E44E
0072E43E|dec     eax
0072E43F|jz      short loc_72E44E
0072E441|dec     eax
0072E442|jz      short loc_72E44E
0072E444|mov     eax, 8876086Ch
0072E449|jmp     loc_72E6FD
0072E44E|cmp     [ebp+arg_C], 0FFFFFFFFh
0072E452|push    edi
0072E453|push    5
0072E455|mov     [ebp+var_18], esi
0072E458|pop     edi
0072E459|jnz     short loc_72E4C1
0072E45B|mov     eax, [ebp+var_10]
0072E45E|sub     eax, 3
0072E461|jz      loc_72E4EB
0072E467|dec     eax
0072E468|jz      short loc_72E48E
0072E46A|dec     eax
0072E46B|jnz     loc_72E510
0072E471|mov     eax, [ebp+var_18]
0072E474|mov     ecx, [eax]
0072E476|lea     edx, [ebp+var_44]
0072E479|push    edx
0072E47A|push    ebx
0072E47B|push    eax
0072E47C|call    dword ptr [ecx+38h]
0072E47F|mov     eax, [ebp+var_2C]
0072E482|lea     ecx, [eax-1]
0072E485|test    eax, ecx
0072E487|jnz     short loc_72E4BA
0072E489|mov     eax, [ebp+var_28]
0072E48C|jmp     short loc_72E4B3
0072E48E|mov     eax, [ebp+var_18]
0072E491|mov     ecx, [eax]
0072E493|lea     edx, [ebp+var_64]
0072E496|push    edx
0072E497|push    ebx
0072E498|push    eax
0072E499|call    dword ptr [ecx+38h]
0072E49C|mov     eax, [ebp+var_50]
0072E49F|lea     ecx, [eax-1]
0072E4A2|test    eax, ecx
0072E4A4|jnz     short loc_72E4BA
0072E4A6|mov     eax, [ebp+var_4C]
0072E4A9|lea     ecx, [eax-1]
0072E4AC|test    eax, ecx
0072E4AE|jnz     short loc_72E4BA
0072E4B0|mov     eax, [ebp+var_48]
0072E4B3|lea     ecx, [eax-1]
0072E4B6|test    eax, ecx
0072E4B8|jz      short loc_72E515
0072E4BA|mov     [ebp+arg_C], 80004h
0072E4C1|cmp     [ebp+var_10], edi
0072E4C4|jnz     short loc_72E4CA
0072E4C6|or      byte ptr [ebp+arg_C+2], 7
0072E4CA|mov     eax, [esi]
0072E4CC|push    esi
0072E4CD|call    dword ptr [eax+34h]
0072E4D0|cmp     [ebp+arg_8], 0FFFFFFFFh
0072E4D4|mov     [ebp+var_20], eax
0072E4D7|jnz     short loc_72E4DC
0072E4D9|mov     [ebp+arg_8], ebx
0072E4DC|cmp     [ebp+arg_8], eax
0072E4DF|jb      short loc_72E51A
0072E4E1|mov     eax, 8876086Ch
0072E4E6|jmp     loc_72E6FC
0072E4EB|mov     eax, [ebp+var_18]
0072E4EE|mov     ecx, [eax]
0072E4F0|lea     edx, [ebp+var_44]
0072E4F3|push    edx
0072E4F4|push    ebx
0072E4F5|push    eax
0072E4F6|call    dword ptr [ecx+38h]
0072E4F9|mov     eax, [ebp+var_2C]
0072E4FC|lea     ecx, [eax-1]
0072E4FF|test    eax, ecx
0072E501|jnz     short loc_72E50D
0072E503|mov     eax, [ebp+var_28]
0072E506|lea     ecx, [eax-1]
0072E509|test    eax, ecx
0072E50B|jz      short loc_72E515
0072E50D|mov     [ebp+arg_C], ebx
0072E510|cmp     [ebp+arg_C], ebx
0072E513|jz      short loc_72E4BA
0072E515|mov     [ebp+arg_C], edi
0072E518|jmp     short loc_72E4C1
0072E51A|xor     eax, eax
0072E51C|cmp     [ebp+var_10], edi
0072E51F|mov     [ebp+arg_0], ebx
0072E522|setnz   al
0072E525|mov     [ebp+var_8], ebx
0072E528|mov     [ebp+var_4], ebx
0072E52B|mov     [ebp+var_C], ebx
0072E52E|dec     eax
0072E52F|and     eax, edi
0072E531|inc     eax
0072E532|mov     [ebp+var_24], eax
0072E535|mov     eax, [ebp+arg_C]
0072E538|and     eax, 0FFh
0072E53D|cmp     eax, 2
0072E540|jz      short loc_72E549
0072E542|cmp     eax, edi
0072E544|mov     [ebp+var_1C], ebx
0072E547|jnz     short loc_72E550
0072E549|mov     [ebp+var_1C], 1
0072E550|cmp     [ebp+var_24], ebx
0072E553|mov     [ebp+var_14], ebx
0072E556|jbe     loc_72E6BB
0072E55C|mov     esi, [ebp+arg_C]
0072E55F|mov     eax, [ebp+var_10]
0072E562|sub     eax, 3
0072E565|jz      short loc_72E587
0072E567|dec     eax
0072E568|jz      short loc_72E582
0072E56A|dec     eax
0072E56B|jnz     short loc_72E599
0072E56D|mov     eax, [ebp+var_18]
0072E570|mov     ecx, [eax]
0072E572|lea     edx, [ebp+arg_0]
0072E575|push    edx
0072E576|push    [ebp+arg_8]
0072E579|push    [ebp+var_14]
0072E57C|push    eax
0072E57D|call    dword ptr [ecx+3Ch]
0072E580|jmp     short loc_72E597
0072E582|lea     edx, [ebp+var_8]
0072E585|jmp     short loc_72E58A
0072E587|lea     edx, [ebp+arg_0]
0072E58A|mov     eax, [ebp+var_18]
0072E58D|mov     ecx, [eax]
0072E58F|push    edx
0072E590|push    [ebp+arg_8]
0072E593|push    eax
0072E594|call    dword ptr [ecx+3Ch]
0072E597|mov     esi, eax
0072E599|cmp     esi, ebx
0072E59B|jl      loc_72E6BD
0072E5A1|mov     edi, [ebp+arg_8]
0072E5A4|jmp     loc_72E682
0072E5A9|mov     eax, [ebp+var_10]
0072E5AC|sub     eax, 3
0072E5AF|jz      short loc_72E5CF
0072E5B1|dec     eax
0072E5B2|jz      short loc_72E5CA
0072E5B4|dec     eax
0072E5B5|jnz     short loc_72E5DF
0072E5B7|mov     eax, [ebp+var_18]
0072E5BA|mov     ecx, [eax]
0072E5BC|lea     edx, [ebp+var_4]
0072E5BF|push    edx
0072E5C0|push    edi
0072E5C1|push    [ebp+var_14]
0072E5C4|push    eax
0072E5C5|call    dword ptr [ecx+3Ch]
0072E5C8|jmp     short loc_72E5DD
0072E5CA|lea     edx, [ebp+var_C]
0072E5CD|jmp     short loc_72E5D2
0072E5CF|lea     edx, [ebp+var_4]
0072E5D2|mov     eax, [ebp+var_18]
0072E5D5|mov     ecx, [eax]
0072E5D7|push    edx
0072E5D8|push    edi
0072E5D9|push    eax
0072E5DA|call    dword ptr [ecx+3Ch]
0072E5DD|mov     esi, eax
0072E5DF|cmp     esi, ebx
0072E5E1|jl      loc_72E6BD
0072E5E7|mov     eax, [ebp+var_10]
0072E5EA|sub     eax, 3
0072E5ED|jz      short loc_72E5F5
0072E5EF|dec     eax
0072E5F0|jz      short loc_72E649
0072E5F2|dec     eax
0072E5F3|jnz     short loc_72E60E
0072E5F5|push    ebx
0072E5F6|push    [ebp+arg_C]
0072E5F9|push    ebx
0072E5FA|push    [ebp+arg_4]
0072E5FD|push    [ebp+arg_0]
0072E600|push    ebx
0072E601|push    [ebp+arg_4]
0072E604|push    [ebp+var_4]
0072E607|call    sub_72E1F3
0072E60C|mov     esi, eax
0072E60E|cmp     esi, ebx
0072E610|jl      loc_72E6BD
0072E616|cmp     [ebp+var_1C], ebx
0072E619|jz      short loc_72E662
0072E61B|mov     eax, [ebp+arg_0]
0072E61E|cmp     eax, ebx
0072E620|jz      short loc_72E62B
0072E622|mov     ecx, [eax]
0072E624|push    eax
0072E625|call    dword ptr [ecx+8]
0072E628|mov     [ebp+arg_0], ebx
0072E62B|mov     eax, [ebp+var_8]
0072E62E|cmp     eax, ebx
0072E630|jz      short loc_72E638
0072E632|mov     ecx, [eax]
0072E634|push    eax
0072E635|call    dword ptr [ecx+8]
0072E638|mov     eax, [ebp+var_4]
0072E63B|mov     [ebp+arg_0], eax
0072E63E|mov     eax, [ebp+var_C]
0072E641|mov     [ebp+var_4], ebx
0072E644|mov     [ebp+var_8], eax
0072E647|jmp     short loc_72E67F
0072E649|push    ebx
0072E64A|push    [ebp+arg_C]
0072E64D|push    ebx
0072E64E|push    [ebp+arg_4]
0072E651|push    [ebp+var_8]
0072E654|push    ebx
0072E655|push    [ebp+arg_4]
0072E658|push    [ebp+var_C]
0072E65B|call    sub_72E399
0072E660|jmp     short loc_72E60C
0072E662|mov     eax, [ebp+var_4]
0072E665|cmp     eax, ebx
0072E667|jz      short loc_72E672
0072E669|mov     ecx, [eax]
0072E66B|push    eax
0072E66C|call    dword ptr [ecx+8]
0072E66F|mov     [ebp+var_4], ebx
0072E672|mov     eax, [ebp+var_C]
0072E675|cmp     eax, ebx
0072E677|jz      short loc_72E682
0072E679|mov     ecx, [eax]
0072E67B|push    eax
0072E67C|call    dword ptr [ecx+8]
0072E67F|mov     [ebp+var_C], ebx
0072E682|inc     edi
0072E683|cmp     edi, [ebp+var_20]
0072E686|jb      loc_72E5A9
0072E68C|mov     eax, [ebp+arg_0]
0072E68F|cmp     eax, ebx
0072E691|jz      short loc_72E69C
0072E693|mov     ecx, [eax]
0072E695|push    eax
0072E696|call    dword ptr [ecx+8]
0072E699|mov     [ebp+arg_0], ebx
0072E69C|mov     eax, [ebp+var_8]
0072E69F|cmp     eax, ebx
0072E6A1|jz      short loc_72E6AC
0072E6A3|mov     ecx, [eax]
0072E6A5|push    eax
0072E6A6|call    dword ptr [ecx+8]
0072E6A9|mov     [ebp+var_8], ebx
0072E6AC|inc     [ebp+var_14]
0072E6AF|mov     eax, [ebp+var_14]
0072E6B2|cmp     eax, [ebp+var_24]
0072E6B5|jb      loc_72E55F
0072E6BB|xor     esi, esi
0072E6BD|mov     eax, [ebp+arg_0]
0072E6C0|cmp     eax, ebx
0072E6C2|jz      short loc_72E6CD
0072E6C4|mov     ecx, [eax]
0072E6C6|push    eax
0072E6C7|call    dword ptr [ecx+8]
0072E6CA|mov     [ebp+arg_0], ebx
0072E6CD|mov     eax, [ebp+var_8]
0072E6D0|cmp     eax, ebx
0072E6D2|jz      short loc_72E6DD
0072E6D4|mov     ecx, [eax]
0072E6D6|push    eax
0072E6D7|call    dword ptr [ecx+8]
0072E6DA|mov     [ebp+var_8], ebx
0072E6DD|mov     eax, [ebp+var_4]
0072E6E0|cmp     eax, ebx
0072E6E2|jz      short loc_72E6ED
0072E6E4|mov     ecx, [eax]
0072E6E6|push    eax
0072E6E7|call    dword ptr [ecx+8]
0072E6EA|mov     [ebp+var_4], ebx
0072E6ED|mov     eax, [ebp+var_C]
0072E6F0|cmp     eax, ebx
0072E6F2|jz      short loc_72E6FA
0072E6F4|mov     ecx, [eax]
0072E6F6|push    eax
0072E6F7|call    dword ptr [ecx+8]
0072E6FA|mov     eax, esi
0072E6FC|pop     edi
0072E6FD|pop     esi
0072E6FE|pop     ebx
0072E6FF|leave
0072E700|retn    10h
