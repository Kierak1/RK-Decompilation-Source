00773F09|push    0Ch
00773F0B|push    offset stru_7B1D30
00773F10|call    __SEH_prolog
00773F15|mov     [ebp+var_1C], offset unk_7E479C
00773F1C|cmp     [ebp+var_1C], offset unk_7E479C
00773F23|jnb     short loc_773F47
00773F25|and     [ebp+ms_exc.registration.TryLevel], 0
00773F29|mov     eax, [ebp+var_1C]
00773F2C|mov     eax, [eax]
00773F2E|test    eax, eax
00773F30|jz      short loc_773F3D
00773F32|call    eax
00773F34|jmp     short loc_773F3D
00773F36|xor     eax, eax
00773F38|inc     eax
00773F39|retn
00773F3A|mov     esp, [ebp+ms_exc.old_esp]
00773F3D|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00773F41|add     [ebp+var_1C], 4
00773F45|jmp     short loc_773F1C
00773F47|call    __SEH_epilog
00773F4C|retn
