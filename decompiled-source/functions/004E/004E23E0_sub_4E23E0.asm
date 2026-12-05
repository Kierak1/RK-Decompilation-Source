004E23E0|mov     eax, large fs:0
004E23E6|push    0FFFFFFFFh
004E23E8|push    offset SEH_4E23E0
004E23ED|push    eax
004E23EE|mov     large fs:0, esp
004E23F5|sub     esp, 24h
004E23F8|push    ebp
004E23F9|mov     ebp, [esp+34h+arg_0]
004E23FD|push    esi
004E23FE|push    ebp
004E23FF|mov     eax, edi
004E2401|call    sub_4E5950
004E2406|mov     esi, eax
004E2408|cmp     esi, [edi+4]
004E240B|jz      short loc_4E2415
004E240D|mov     eax, [ebp+0]
004E2410|cmp     eax, [esi+0Ch]
004E2413|jnb     short loc_4E2466
004E2415|push    ebx
004E2416|xor     ebx, ebx
004E2418|mov     [esp+3Ch+var_2C], ebx
004E241C|mov     [esp+3Ch+var_28], ebx
004E2420|mov     [esp+3Ch+var_24], ebx
004E2424|mov     [esp+3Ch+var_4], ebx
004E2428|mov     ecx, [ebp+0]
004E242B|lea     edx, [esp+3Ch+var_1C]
004E242F|mov     [esp+3Ch+var_20], ecx
004E2433|push    edx
004E2434|lea     ecx, [esp+40h+var_30]
004E2438|call    sub_4E59B0
004E243D|push    esi
004E243E|lea     eax, [esp+40h+var_20]
004E2442|lea     esi, [esp+40h+arg_0]
004E2446|mov     ecx, edi
004E2448|mov     byte ptr [esp+40h+var_4], 1
004E244D|call    sub_4E3760
004E2452|mov     esi, [eax]
004E2454|mov     eax, [esp+3Ch+Block]
004E2458|cmp     eax, ebx
004E245A|pop     ebx
004E245B|jz      short loc_4E2466
004E245D|push    eax; Block
004E245E|call    j__free
004E2463|add     esp, 4
004E2466|mov     ecx, [esp+38h+var_C]
004E246A|lea     eax, [esi+10h]
004E246D|pop     esi
004E246E|pop     ebp
004E246F|mov     large fs:0, ecx
004E2476|add     esp, 30h
004E2479|retn    4
