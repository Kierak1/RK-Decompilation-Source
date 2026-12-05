00773EC5|push    0Ch
00773EC7|push    offset stru_7B1D20
00773ECC|call    __SEH_prolog
00773ED1|mov     [ebp+var_1C], offset unk_7E4794
00773ED8|cmp     [ebp+var_1C], offset unk_7E4794
00773EDF|jnb     short loc_773F03
00773EE1|and     [ebp+ms_exc.registration.TryLevel], 0
00773EE5|mov     eax, [ebp+var_1C]
00773EE8|mov     eax, [eax]
00773EEA|test    eax, eax
00773EEC|jz      short loc_773EF9
00773EEE|call    eax
00773EF0|jmp     short loc_773EF9
00773EF2|xor     eax, eax
00773EF4|inc     eax
00773EF5|retn
00773EF6|mov     esp, [ebp+ms_exc.old_esp]
00773EF9|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00773EFD|add     [ebp+var_1C], 4
00773F01|jmp     short loc_773ED8
00773F03|call    __SEH_epilog
00773F08|retn
