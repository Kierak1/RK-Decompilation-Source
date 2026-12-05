00776075|push    8
00776077|push    offset stru_7B23D0
0077607C|call    __SEH_prolog
00776081|xor     esi, esi
00776083|cmp     dword_81E97C, esi
00776089|jnz     short loc_7760B2
0077608B|push    6
0077608D|call    __lock
00776092|pop     ecx
00776093|mov     [ebp+ms_exc.registration.TryLevel], esi
00776096|cmp     dword_81E97C, esi
0077609C|jnz     short loc_7760A9
0077609E|call    __tzset_lk
007760A3|inc     dword_81E97C
007760A9|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
007760AD|call    loc_7760B8
007760B2|call    __SEH_epilog
007760B7|retn
007760B8|push    6
007760BA|call    __unlock
007760BF|pop     ecx
007760C0|retn
