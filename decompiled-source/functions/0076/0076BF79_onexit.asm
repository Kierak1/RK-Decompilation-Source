0076BF79|push    0Ch
0076BF7B|push    offset stru_7B1830
0076BF80|call    __SEH_prolog
0076BF85|call    __lockexit
0076BF8A|and     [ebp+ms_exc.registration.TryLevel], 0
0076BF8E|mov     edi, [ebp+Func]
0076BF91|call    __onexit_lk
0076BF96|mov     [ebp+var_1C], eax
0076BF99|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076BF9D|call    loc_76BFAB
0076BFA2|mov     eax, [ebp+var_1C]
0076BFA5|call    __SEH_epilog
0076BFAA|retn
0076BFAB|call    __unlockexit
0076BFB0|retn
