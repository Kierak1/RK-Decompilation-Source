0076CDD1|push    10h
0076CDD3|push    offset stru_7B1900
0076CDD8|call    __SEH_prolog
0076CDDD|xor     eax, eax
0076CDDF|mov     [ebp+var_20], eax
0076CDE2|mov     [ebp+ms_exc.registration.TryLevel], eax
0076CDE5|mov     [ebp+var_1C], eax
0076CDE8|mov     eax, [ebp+var_1C]
0076CDEB|cmp     eax, [ebp+arg_C]
0076CDEE|jge     short loc_76CE07
0076CDF0|push    [ebp+arg_4]
0076CDF3|mov     ecx, [ebp+arg_0]
0076CDF6|call    [ebp+arg_10]
0076CDF9|mov     eax, [ebp+arg_8]
0076CDFC|add     [ebp+arg_0], eax
0076CDFF|add     [ebp+arg_4], eax
0076CE02|inc     [ebp+var_1C]
0076CE05|jmp     short loc_76CDE8
0076CE07|mov     [ebp+var_20], 1
0076CE0E|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076CE12|call    loc_76CE1F
0076CE17|call    __SEH_epilog
0076CE1C|retn    18h
0076CE1F|cmp     [ebp+var_20], 0
0076CE23|jnz     short loc_76CE36
0076CE25|push    [ebp+arg_14]; void (__thiscall *)(void *)
0076CE28|push    [ebp+var_1C]; int
0076CE2B|push    [ebp+arg_8]; unsigned int
0076CE2E|push    [ebp+arg_0]; void *
0076CE31|call    ?__ArrayUnwind@@YGXPAXIHP6EX0@Z@Z
0076CE36|retn
