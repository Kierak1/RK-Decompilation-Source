0071E440|sub     esp, 28h
0071E443|push    ebx
0071E444|push    ebp
0071E445|mov     ebp, [esp+30h+arg_0]
0071E449|mov     ebx, eax
0071E44B|test    ebx, ebx
0071E44D|push    esi
0071E44E|push    edi
0071E44F|jnz     short loc_71E457
0071E451|mov     ebx, dword_A7631C
0071E457|mov     edi, ebp
0071E459|call    sub_702070
0071E45E|mov     [esp+38h+var_28], eax
0071E462|mov     eax, [esp+38h+arg_4]
0071E466|mov     [esp+38h+var_24], eax
0071E46A|mov     eax, [esp+38h+arg_8]
0071E46E|lea     esi, [esp+38h+var_28]
0071E472|mov     [esp+38h+var_1C], 0
0071E47A|mov     [esp+38h+var_20], 1
0071E482|call    sub_71EAA0
0071E487|mov     edi, [ebx]
0071E489|mov     ecx, esi
0071E48B|push    ecx
0071E48C|call    sub_701210
0071E491|mov     edi, [ebx]
0071E493|lea     edx, [esp+3Ch+var_14]
0071E497|push    edx
0071E498|mov     [esp+40h+var_14], ebp
0071E49C|call    sub_701320
0071E4A1|add     esp, 8
0071E4A4|test    eax, eax
0071E4A6|pop     edi
0071E4A7|pop     esi
0071E4A8|pop     ebp
0071E4A9|pop     ebx
0071E4AA|jnz     short loc_71E4B0
0071E4AC|add     esp, 28h
0071E4AF|retn
0071E4B0|cmp     dword ptr [eax+4], 2
0071E4B4|jnz     short loc_71E4BD
0071E4B6|mov     eax, [eax+0Ch]
0071E4B9|add     esp, 28h
0071E4BC|retn
0071E4BD|add     eax, 0Ch
0071E4C0|add     esp, 28h
0071E4C3|retn
