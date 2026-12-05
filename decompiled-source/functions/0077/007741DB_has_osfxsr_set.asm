007741DB|push    0Ch
007741DD|push    offset stru_7B1DF0
007741E2|call    __SEH_prolog
007741E7|and     [ebp+var_1C], 0
007741EB|and     [ebp+ms_exc.registration.TryLevel], 0
007741EF|movapd  xmm0, xmm1
007741F3|mov     [ebp+var_1C], 1
007741FA|jmp     short loc_774203
007741FC|xor     eax, eax
007741FE|inc     eax
007741FF|retn
00774200|mov     esp, [ebp+ms_exc.old_esp]
00774203|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00774207|mov     eax, [ebp+var_1C]
0077420A|call    __SEH_epilog
0077420F|retn
