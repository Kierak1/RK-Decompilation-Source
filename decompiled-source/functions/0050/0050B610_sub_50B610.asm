0050B610|push    0FFFFFFFFh
0050B612|push    offset SEH_5EC570
0050B617|mov     eax, large fs:0
0050B61D|push    eax
0050B61E|mov     large fs:0, esp
0050B625|sub     esp, 18h
0050B628|push    ebp
0050B629|push    esi
0050B62A|xor     esi, esi
0050B62C|xor     ebp, ebp
0050B62E|push    edi
0050B62F|mov     edi, ecx
0050B631|mov     [esp+30h+Block], esi
0050B635|mov     [esp+30h+var_14], ebp
0050B639|mov     [esp+30h+var_10], esi
0050B63D|mov     [esp+30h+var_4], esi
0050B641|mov     eax, [edi+4]
0050B644|cmp     eax, esi
0050B646|jz      short loc_50B651
0050B648|push    eax; Block
0050B649|call    j__free
0050B64E|add     esp, 4
0050B651|mov     eax, [esp+30h+arg_0]
0050B655|push    ebx
0050B656|push    eax
0050B657|mov     [edi+4], esi
0050B65A|mov     [edi+8], esi
0050B65D|mov     [edi+0Ch], esi
0050B660|call    sub_50B110
0050B665|mov     ebx, [edi+4]
0050B668|mov     eax, [edi+8]
0050B66B|add     esp, 4
0050B66E|cmp     ebx, eax
0050B670|mov     [esp+34h+var_24], esi
0050B674|jz      short loc_50B6C8
0050B676|jmp     short loc_50B680
0050B678|align 10h
0050B680|mov     esi, [ebx]
0050B682|cmp     dword ptr [esi+3E8h], 1
0050B689|jnz     short loc_50B6BC
0050B68B|mov     ecx, [esi+0ACh]
0050B691|test    ecx, ecx
0050B693|mov     dword ptr [esi+3E8h], 3
0050B69D|jz      short loc_50B6AF
0050B69F|mov     edx, [ecx]
0050B6A1|push    1
0050B6A3|call    dword ptr [edx]
0050B6A5|mov     dword ptr [esi+0ACh], 0
0050B6AF|mov     ecx, [esp+34h+var_24]
0050B6B3|mov     eax, [esi+0Ch]
0050B6B6|or      ecx, eax
0050B6B8|mov     [esp+34h+var_24], ecx
0050B6BC|mov     eax, [edi+8]
0050B6BF|add     ebx, 4
0050B6C2|cmp     ebx, eax
0050B6C4|jnz     short loc_50B680
0050B6C6|xor     esi, esi
0050B6C8|pop     ebx
0050B6C9|lea     esp, [esp+0]
0050B6D0|cmp     esi, 5FC0h
0050B6D6|jge     short loc_50B6E7
0050B6D8|mov     ecx, dword_8F3730
0050B6DE|lea     edx, [esi+ecx+4C0h]
0050B6E5|jmp     short loc_50B6E9
0050B6E7|xor     edx, edx
0050B6E9|mov     eax, [esp+30h+var_24]
0050B6ED|test    [edx+0Ch], eax
0050B6F0|mov     dword ptr [esp+30h+var_20], edx
0050B6F4|jnz     short loc_50B73E
0050B6F6|cmp     dword ptr [edx+3E8h], 1
0050B6FD|jnz     short loc_50B73E
0050B6FF|mov     edi, [esp+30h+Block]
0050B703|test    edi, edi
0050B705|jz      short loc_50B727
0050B707|mov     ecx, [esp+30h+var_10]
0050B70B|mov     eax, ebp
0050B70D|sub     eax, edi
0050B70F|sub     ecx, edi
0050B711|sar     eax, 2
0050B714|sar     ecx, 2
0050B717|cmp     eax, ecx
0050B719|jnb     short loc_50B727
0050B71B|mov     [ebp+0], edx
0050B71E|add     ebp, 4
0050B721|mov     [esp+30h+var_14], ebp
0050B725|jmp     short loc_50B73E
0050B727|push    ebp; Src
0050B728|lea     eax, [esp+34h+var_20]
0050B72C|mov     ecx, 1
0050B731|lea     edx, [esp+34h+var_1C]
0050B735|call    sub_476680
0050B73A|mov     ebp, [esp+30h+var_14]
0050B73E|add     esi, 5FCh
0050B744|cmp     esi, 2FE0h
0050B74A|jl      short loc_50B6D0
0050B74C|lea     edi, [esp+30h+var_1C]
0050B750|call    sub_50B3C0
0050B755|mov     eax, [esp+30h+Block]
0050B759|test    eax, eax
0050B75B|pop     edi
0050B75C|pop     esi
0050B75D|pop     ebp
0050B75E|jz      short loc_50B769
0050B760|push    eax; Block
0050B761|call    j__free
0050B766|add     esp, 4
0050B769|mov     ecx, [esp+24h+var_C]
0050B76D|mov     large fs:0, ecx
0050B774|add     esp, 24h
0050B777|retn
