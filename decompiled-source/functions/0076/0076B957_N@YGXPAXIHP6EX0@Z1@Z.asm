0076B957|push    10h
0076B959|push    offset stru_7B17F0
0076B95E|call    __SEH_prolog
0076B963|xor     eax, eax
0076B965|mov     [ebp+var_20], eax
0076B968|mov     [ebp+ms_exc.registration.TryLevel], eax
0076B96B|mov     [ebp+var_1C], eax
0076B96E|xor     edi, edi
0076B970|inc     edi
0076B971|mov     eax, [ebp+var_1C]
0076B974|cmp     eax, [ebp+arg_8]
0076B977|jge     short loc_76B98D
0076B979|push    edi
0076B97A|mov     esi, [ebp+arg_0]
0076B97D|mov     ecx, esi
0076B97F|call    [ebp+arg_C]
0076B982|add     esi, [ebp+arg_4]
0076B985|mov     [ebp+arg_0], esi
0076B988|inc     [ebp+var_1C]
0076B98B|jmp     short loc_76B971
0076B98D|mov     [ebp+var_20], edi
0076B990|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076B994|call    loc_76B9A1
0076B999|call    __SEH_epilog
0076B99E|retn    14h
0076B9A1|cmp     [ebp+var_20], 0
0076B9A5|jnz     short loc_76B9B8
0076B9A7|push    [ebp+arg_10]; void (__thiscall *)(void *)
0076B9AA|push    [ebp+var_1C]; int
0076B9AD|push    [ebp+arg_4]; unsigned int
0076B9B0|push    [ebp+arg_0]; void *
0076B9B3|call    ?__ArrayUnwind@@YGXPAXIHP6EX0@Z@Z
0076B9B8|retn
