007706DC|push    8
007706DE|push    offset stru_7B1BD0
007706E3|call    __SEH_prolog
007706E8|mov     eax, off_807DF4
007706ED|test    eax, eax
007706EF|jz      short loc_770704
007706F1|and     [ebp+ms_exc.registration.TryLevel], 0
007706F5|call    eax ; terminate(void); terminate(void)
007706F7|jmp     short loc_770700
007706F9|xor     eax, eax
007706FB|inc     eax
007706FC|retn
007706FD|mov     esp, [ebp+ms_exc.old_esp]
00770700|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00770704|jmp     ?terminate@@YAXXZ; terminate(void)
