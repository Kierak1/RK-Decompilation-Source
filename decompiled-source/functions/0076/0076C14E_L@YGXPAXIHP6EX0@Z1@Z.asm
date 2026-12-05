0076C14E|push    10h
0076C150|push    offset stru_7B1840
0076C155|call    __SEH_prolog
0076C15A|xor     eax, eax
0076C15C|mov     [ebp+var_20], eax
0076C15F|mov     [ebp+ms_exc.registration.TryLevel], eax
0076C162|mov     [ebp+var_1C], eax
0076C165|mov     eax, [ebp+var_1C]
0076C168|cmp     eax, [ebp+arg_8]
0076C16B|jge     short loc_76C180
0076C16D|mov     esi, [ebp+arg_0]
0076C170|mov     ecx, esi
0076C172|call    [ebp+arg_C]
0076C175|add     esi, [ebp+arg_4]
0076C178|mov     [ebp+arg_0], esi
0076C17B|inc     [ebp+var_1C]
0076C17E|jmp     short loc_76C165
0076C180|mov     [ebp+var_20], 1
0076C187|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076C18B|call    loc_76C198
0076C190|call    __SEH_epilog
0076C195|retn    14h
0076C198|cmp     [ebp+var_20], 0
0076C19C|jnz     short loc_76C1AF
0076C19E|push    [ebp+arg_10]; void (__thiscall *)(void *)
0076C1A1|push    [ebp+var_1C]; int
0076C1A4|push    [ebp+arg_4]; unsigned int
0076C1A7|push    [ebp+arg_0]; void *
0076C1AA|call    ?__ArrayUnwind@@YGXPAXIHP6EX0@Z@Z
0076C1AF|retn
