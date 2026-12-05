0076B899|push    14h
0076B89B|push    offset stru_7B17D0
0076B8A0|call    __SEH_prolog
0076B8A5|and     [ebp+ms_exc.registration.TryLevel], 0
0076B8A9|dec     [ebp+arg_8]
0076B8AC|js      short loc_76B8BC
0076B8AE|mov     ecx, [ebp+arg_0]
0076B8B1|sub     ecx, [ebp+arg_4]
0076B8B4|mov     [ebp+arg_0], ecx
0076B8B7|call    [ebp+arg_C]
0076B8BA|jmp     short loc_76B8A9
0076B8BC|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076B8C0|call    __SEH_epilog
0076B8C5|retn    10h
0076B8C8|mov     eax, [ebp+ms_exc.exc_ptr]
0076B8CB|mov     [ebp+var_1C], eax
0076B8CE|mov     eax, [ebp+var_1C]
0076B8D1|mov     eax, [eax]
0076B8D3|mov     [ebp+var_20], eax
0076B8D6|mov     eax, [ebp+var_20]
0076B8D9|cmp     dword ptr [eax], 0E06D7363h
0076B8DF|jz      short loc_76B8F1
0076B8E1|mov     [ebp+var_24], 0
0076B8E8|mov     eax, [ebp+var_24]
0076B8EB|retn
0076B8EC|mov     esp, [ebp+ms_exc.old_esp]
0076B8EF|jmp     short loc_76B8BC
0076B8F1|call    ?terminate@@YAXXZ
0076B8F6|db 0CCh
