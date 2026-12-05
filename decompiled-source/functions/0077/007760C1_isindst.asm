007760C1|push    0Ch
007760C3|push    offset stru_7B23E0
007760C8|call    __SEH_prolog
007760CD|push    6
007760CF|call    __lock
007760D4|pop     ecx
007760D5|and     [ebp+ms_exc.registration.TryLevel], 0
007760D9|mov     ebx, [ebp+arg_0]
007760DC|call    __isindst_lk
007760E1|mov     [ebp+var_1C], eax
007760E4|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
007760E8|call    loc_7760F6
007760ED|mov     eax, [ebp+var_1C]
007760F0|call    __SEH_epilog
007760F5|retn
007760F6|push    6
007760F8|call    __unlock
007760FD|pop     ecx
007760FE|retn
