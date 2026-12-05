0072E1F3|push    ebp
0072E1F4|lea     ebp, [esp-58h]
0072E1F8|sub     esp, 9Ch
0072E1FE|push    esi
0072E1FF|lea     ecx, [ebp+58h+var_30]
0072E202|call    sub_734984
0072E207|cmp     [ebp+58h+arg_0], 0
0072E20B|jnz     short loc_72E217
0072E20D|mov     esi, 8876086Ch
0072E212|jmp     loc_72E387
0072E217|push    ebx
0072E218|mov     ebx, [ebp+58h+arg_C]
0072E21B|test    ebx, ebx
0072E21D|push    edi
0072E21E|jnz     short loc_72E22A
0072E220|mov     esi, 8876086Ch
0072E225|jmp     loc_72E385
0072E22A|mov     eax, [ebp+58h+arg_18]
0072E22D|and     eax, 0FFFFh
0072E232|cmp     eax, 5
0072E235|jz      loc_72E330
0072E23B|cmp     [ebp+58h+arg_1C], 0
0072E23F|jnz     loc_72E330
0072E245|mov     esi, [ebp+58h+arg_4]
0072E248|mov     edi, [ebp+58h+arg_10]
0072E24B|cmp     esi, edi
0072E24D|jz      short loc_72E26E
0072E24F|test    esi, esi
0072E251|jz      loc_72E330
0072E257|test    edi, edi
0072E259|jz      loc_72E330
0072E25F|mov     ecx, 100h
0072E264|xor     eax, eax
0072E266|repe cmpsd
0072E268|jnz     loc_72E330
0072E26E|mov     esi, [ebp+58h+arg_8]
0072E271|test    esi, esi
0072E273|jz      short loc_72E281
0072E275|lea     edi, [ebp+58h+var_10]
0072E278|movsd
0072E279|movsd
0072E27A|movsd
0072E27B|movsd
0072E27C|mov     edx, [ebp+58h+var_8]
0072E27F|jmp     short loc_72E2A2
0072E281|mov     eax, [ebp+58h+arg_0]
0072E284|mov     ecx, [eax]
0072E286|lea     edx, [ebp+58h+var_50]
0072E289|push    edx
0072E28A|push    eax
0072E28B|call    dword ptr [ecx+20h]
0072E28E|mov     edx, [ebp+58h+var_38]
0072E291|mov     eax, [ebp+58h+var_34]
0072E294|and     [ebp+58h+var_10], 0
0072E298|and     [ebp+58h+var_C], 0
0072E29C|mov     [ebp+58h+var_8], edx
0072E29F|mov     [ebp+58h+var_4], eax
0072E2A2|mov     esi, [ebp+58h+arg_14]
0072E2A5|test    esi, esi
0072E2A7|jz      short loc_72E2B8
0072E2A9|lea     edi, [ebp+58h+var_20]
0072E2AC|movsd
0072E2AD|movsd
0072E2AE|movsd
0072E2AF|movsd
0072E2B0|mov     ecx, [ebp+58h+var_14]
0072E2B3|mov     eax, [ebp+58h+var_18]
0072E2B6|jmp     short loc_72E2D9
0072E2B8|mov     eax, [ebx]
0072E2BA|lea     ecx, [ebp+58h+var_50]
0072E2BD|push    ecx
0072E2BE|push    ebx
0072E2BF|call    dword ptr [eax+20h]
0072E2C2|mov     eax, [ebp+58h+var_38]
0072E2C5|mov     ecx, [ebp+58h+var_34]
0072E2C8|and     [ebp+58h+var_20], 0
0072E2CC|and     [ebp+58h+var_1C], 0
0072E2D0|mov     edx, [ebp+58h+var_8]
0072E2D3|mov     [ebp+58h+var_18], eax
0072E2D6|mov     [ebp+58h+var_14], ecx
0072E2D9|sub     eax, [ebp+58h+var_20]
0072E2DC|sub     edx, [ebp+58h+var_10]
0072E2DF|cmp     edx, eax
0072E2E1|jnz     short loc_72E330
0072E2E3|mov     eax, [ebp+58h+var_4]
0072E2E6|sub     ecx, [ebp+58h+var_1C]
0072E2E9|sub     eax, [ebp+58h+var_C]
0072E2EC|cmp     eax, ecx
0072E2EE|jnz     short loc_72E330
0072E2F0|mov     eax, [ebx]
0072E2F2|lea     ecx, [ebp+58h+arg_C]
0072E2F5|push    ecx
0072E2F6|push    ebx
0072E2F7|call    dword ptr [eax+0Ch]
0072E2FA|push    1
0072E2FC|call    sub_72F353
0072E301|mov     eax, [ebp+58h+arg_C]
0072E304|pop     ecx
0072E305|mov     ecx, [eax]
0072E307|lea     edx, [ebp+58h+var_10]
0072E30A|push    edx
0072E30B|push    [ebp+58h+arg_0]
0072E30E|lea     edx, [ebp+58h+var_20]
0072E311|push    1
0072E313|push    edx
0072E314|push    ebx
0072E315|push    eax
0072E316|call    dword ptr [ecx+70h]
0072E319|push    0
0072E31B|mov     esi, eax
0072E31D|call    sub_72F353
0072E322|mov     eax, [ebp+58h+arg_C]
0072E325|pop     ecx
0072E326|mov     ecx, [eax]
0072E328|push    eax
0072E329|call    dword ptr [ecx+8]
0072E32C|test    esi, esi
0072E32E|jge     short loc_72E383
0072E330|xor     eax, eax
0072E332|inc     eax
0072E333|cmp     [ebp+58h+arg_0], ebx
0072E336|jnz     short loc_72E33D
0072E338|mov     eax, 10001h
0072E33D|push    eax
0072E33E|push    0
0072E340|push    [ebp+58h+arg_14]
0072E343|lea     eax, [ebp+58h+var_9C]
0072E346|push    [ebp+58h+arg_10]
0072E349|lea     ecx, [ebp+58h+var_30]
0072E34C|push    ebx
0072E34D|push    eax
0072E34E|call    sub_734A1E
0072E353|test    eax, eax
0072E355|jge     short loc_72E35B
0072E357|mov     esi, eax
0072E359|jmp     short loc_72E385
0072E35B|push    [ebp+58h+arg_1C]
0072E35E|lea     eax, [ebp+58h+var_74]
0072E361|push    [ebp+58h+arg_18]
0072E364|push    eax
0072E365|push    [ebp+58h+arg_10]
0072E368|push    [ebp+58h+var_94]
0072E36B|push    [ebp+58h+var_98]
0072E36E|push    [ebp+58h+var_9C]
0072E371|push    [ebp+58h+arg_8]
0072E374|push    [ebp+58h+arg_4]
0072E377|push    [ebp+58h+arg_0]
0072E37A|call    sub_72DCD5
0072E37F|test    eax, eax
0072E381|jl      short loc_72E357
0072E383|xor     esi, esi
0072E385|pop     edi
0072E386|pop     ebx
0072E387|lea     ecx, [ebp+58h+var_30]
0072E38A|call    sub_734A19
0072E38F|mov     eax, esi
0072E391|pop     esi
0072E392|add     ebp, 58h ; 'X'
0072E395|leave
0072E396|retn    20h ; ' '
