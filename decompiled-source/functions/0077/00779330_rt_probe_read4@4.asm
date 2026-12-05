00779330|push    0Ch
00779332|push    offset stru_7B2AD8
00779337|call    __SEH_prolog
0077933C|and     [ebp+ms_exc.registration.TryLevel], 0
00779340|mov     eax, [ebp+arg_0]
00779343|mov     eax, [eax]
00779345|xor     eax, eax
00779347|inc     eax
00779348|mov     [ebp+var_1C], eax
0077934B|jmp     short loc_779366
0077934D|mov     eax, [ebp+ms_exc.exc_ptr]
00779350|mov     eax, [eax]
00779352|mov     eax, [eax]
00779354|xor     ecx, ecx
00779356|cmp     eax, 0C0000005h
0077935B|setz    cl
0077935E|mov     eax, ecx
00779360|retn
00779361|mov     esp, [ebp+ms_exc.old_esp]
00779364|xor     eax, eax
00779366|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0077936A|call    __SEH_epilog
0077936F|retn    4
