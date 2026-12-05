0076B8F7|push    0Ch
0076B8F9|push    offset stru_7B17E0
0076B8FE|call    __SEH_prolog
0076B903|and     [ebp+var_1C], 0
0076B907|mov     esi, [ebp+arg_4]
0076B90A|mov     eax, esi
0076B90C|imul    eax, [ebp+arg_8]
0076B910|add     [ebp+arg_0], eax
0076B913|and     [ebp+ms_exc.registration.TryLevel], 0
0076B917|dec     [ebp+arg_8]
0076B91A|js      short loc_76B927
0076B91C|sub     [ebp+arg_0], esi
0076B91F|mov     ecx, [ebp+arg_0]
0076B922|call    [ebp+arg_C]
0076B925|jmp     short loc_76B917
0076B927|mov     [ebp+var_1C], 1
0076B92E|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076B932|call    loc_76B93F
0076B937|call    __SEH_epilog
0076B93C|retn    10h
0076B93F|cmp     [ebp+var_1C], 0
0076B943|jnz     short loc_76B956
0076B945|push    [ebp+arg_C]; void (__thiscall *)(void *)
0076B948|push    [ebp+arg_8]; int
0076B94B|push    [ebp+arg_4]; unsigned int
0076B94E|push    [ebp+arg_0]; void *
0076B951|call    ?__ArrayUnwind@@YGXPAXIHP6EX0@Z@Z
0076B956|retn
