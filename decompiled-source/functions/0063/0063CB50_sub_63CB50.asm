0063CB50|sub     esp, 20h
0063CB53|push    ebx
0063CB54|push    ebp
0063CB55|push    esi
0063CB56|mov     esi, [esp+2Ch+arg_4]
0063CB5A|push    edi
0063CB5B|mov     edi, [esp+30h+arg_8]
0063CB5F|xor     ebp, ebp
0063CB61|cmp     eax, ebp
0063CB63|mov     [esp+30h+var_8], esi
0063CB67|mov     [esp+30h+var_4], edi
0063CB6B|jg      short loc_63CB72
0063CB6D|mov     eax, 1
0063CB72|mov     edx, ecx
0063CB74|imul    edx, ecx
0063CB77|shl     eax, 2
0063CB7A|xor     ebx, ebx
0063CB7C|test    eax, eax
0063CB7E|mov     [esp+30h+var_1C], ebp
0063CB82|mov     [esp+30h+var_20], 3
0063CB8A|mov     [esp+30h+var_10], edx
0063CB8E|mov     [esp+30h+var_14], ebx
0063CB92|mov     [esp+30h+var_C], eax
0063CB96|jle     loc_63CD1E
0063CB9C|mov     edx, dword_8F3768
0063CBA2|xor     eax, eax
0063CBA4|mov     [esp+30h+var_18], eax
0063CBA8|mov     cl, [esp+30h+arg_C]
0063CBAC|test    cl, cl
0063CBAE|jnz     short loc_63CBC0
0063CBB0|cmp     [esp+30h+arg_4], esi
0063CBB4|jnz     short loc_63CBC0
0063CBB6|cmp     [esp+30h+arg_8], edi
0063CBBA|jz      loc_63CC72
0063CBC0|mov     eax, ebp
0063CBC2|mov     ecx, ebx
0063CBC4|imul    eax, ebp
0063CBC7|imul    ecx, ebx
0063CBCA|add     eax, ecx
0063CBCC|cmp     eax, [esp+30h+var_10]
0063CBD0|jge     loc_63CC6E
0063CBD6|cmp     esi, [edx+0F0h]
0063CBDC|jl      loc_63CC6E
0063CBE2|cmp     esi, [edx+0F8h]
0063CBE8|jg      loc_63CC6E
0063CBEE|cmp     edi, [edx+0F4h]
0063CBF4|jl      short loc_63CC6E
0063CBF6|cmp     edi, [edx+0FCh]
0063CBFC|jg      short loc_63CC6E
0063CBFE|mov     eax, edi
0063CC00|shr     eax, 4
0063CC03|imul    eax, [edx+54h]
0063CC07|mov     ecx, esi
0063CC09|shr     ecx, 9
0063CC0C|add     eax, ecx
0063CC0E|mov     ecx, [edx+44h]
0063CC11|lea     eax, [ecx+eax*4]
0063CC14|mov     eax, [eax]
0063CC16|mov     ecx, esi
0063CC18|shr     ecx, 4
0063CC1B|and     ecx, 1Fh
0063CC1E|shr     eax, cl
0063CC20|test    al, 1
0063CC22|jnz     short loc_63CC6E
0063CC24|mov     ecx, edi
0063CC26|shr     ecx, 5
0063CC29|imul    ecx, [edx+0ACh]
0063CC30|mov     eax, esi
0063CC32|shr     eax, 0Ah
0063CC35|add     ecx, eax
0063CC37|mov     eax, [edx+9Ch]
0063CC3D|lea     eax, [eax+ecx*4]
0063CC40|mov     eax, [eax]
0063CC42|mov     ecx, esi
0063CC44|shr     ecx, 5
0063CC47|and     ecx, 1Fh
0063CC4A|shr     eax, cl
0063CC4C|test    al, 1
0063CC4E|jnz     short loc_63CC6E
0063CC50|push    19h
0063CC52|push    0
0063CC54|lea     ecx, [esp+38h+var_8]
0063CC58|call    sub_40B1E0
0063CC5D|add     esp, 8
0063CC60|test    al, al
0063CC62|jnz     loc_63CD37
0063CC68|mov     edx, dword_8F3768
0063CC6E|mov     eax, [esp+30h+var_18]
0063CC72|mov     ecx, [esp+30h+var_20]
0063CC76|test    ecx, ecx
0063CC78|jnz     short loc_63CC92
0063CC7A|cmp     ebx, [esp+30h+var_1C]
0063CC7E|jge     short loc_63CC85
0063CC80|add     ebx, 10h
0063CC83|jmp     short loc_63CCF6
0063CC85|mov     [esp+30h+var_20], 1
0063CC8D|add     ebp, 10h
0063CC90|jmp     short loc_63CCF6
0063CC92|cmp     ecx, 1
0063CC95|jnz     short loc_63CCAF
0063CC97|cmp     ebp, [esp+30h+var_1C]
0063CC9B|jge     short loc_63CCA2
0063CC9D|add     ebp, 10h
0063CCA0|jmp     short loc_63CCF6
0063CCA2|mov     [esp+30h+var_20], 2
0063CCAA|sub     ebx, 10h
0063CCAD|jmp     short loc_63CCF6
0063CCAF|cmp     ecx, 2
0063CCB2|jnz     short loc_63CCCA
0063CCB4|cmp     ebx, eax
0063CCB6|jle     short loc_63CCBD
0063CCB8|sub     ebx, 10h
0063CCBB|jmp     short loc_63CCF6
0063CCBD|mov     [esp+30h+var_20], 3
0063CCC5|sub     ebp, 10h
0063CCC8|jmp     short loc_63CCF6
0063CCCA|cmp     ecx, 3
0063CCCD|jnz     short loc_63CCF6
0063CCCF|cmp     ebp, eax
0063CCD1|jle     short loc_63CCD8
0063CCD3|sub     ebp, 10h
0063CCD6|jmp     short loc_63CCF6
0063CCD8|mov     esi, [esp+30h+var_1C]
0063CCDC|add     esi, 8
0063CCDF|sub     eax, 8
0063CCE2|mov     [esp+30h+var_20], 0
0063CCEA|mov     [esp+30h+var_1C], esi
0063CCEE|mov     [esp+30h+var_18], eax
0063CCF2|mov     ebx, eax
0063CCF4|mov     ebp, eax
0063CCF6|mov     ecx, [esp+30h+arg_4]
0063CCFA|lea     esi, [ecx+ebx]
0063CCFD|mov     ecx, [esp+30h+arg_8]
0063CD01|lea     edi, [ecx+ebp]
0063CD04|inc     [esp+30h+var_14]
0063CD08|mov     ecx, [esp+30h+var_C]
0063CD0C|cmp     [esp+30h+var_14], ecx
0063CD10|mov     [esp+30h+var_8], esi
0063CD14|mov     [esp+30h+var_4], edi
0063CD18|jl      loc_63CBA8
0063CD1E|mov     eax, [esp+30h+arg_0]
0063CD22|pop     edi
0063CD23|pop     esi
0063CD24|pop     ebp
0063CD25|mov     dword ptr [eax], 0FFFFFFFFh
0063CD2B|mov     dword ptr [eax+4], 0FFFFFFFFh
0063CD32|pop     ebx
0063CD33|add     esp, 20h
0063CD36|retn
0063CD37|mov     eax, [esp+30h+arg_0]
0063CD3B|mov     [eax+4], edi
0063CD3E|pop     edi
0063CD3F|mov     [eax], esi
0063CD41|pop     esi
0063CD42|pop     ebp
0063CD43|pop     ebx
0063CD44|add     esp, 20h
0063CD47|retn
