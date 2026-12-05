007706A7|push    8
007706A9|push    offset stru_7B1BC0
007706AE|call    __SEH_prolog
007706B3|call    __getptd
007706B8|cmp     dword ptr [eax+6Ch], 0
007706BC|jz      short loc_7706D7
007706BE|and     [ebp+ms_exc.registration.TryLevel], 0
007706C2|call    __getptd
007706C7|call    dword ptr [eax+6Ch]
007706CA|jmp     short loc_7706D3
007706CC|xor     eax, eax
007706CE|inc     eax
007706CF|retn
007706D0|mov     esp, [ebp+ms_exc.old_esp]
007706D3|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
007706D7|jmp     _abort
