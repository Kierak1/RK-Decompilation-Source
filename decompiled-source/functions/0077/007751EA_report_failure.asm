007751EA|push    8
007751EC|push    offset stru_7B2368
007751F1|call    __SEH_prolog
007751F6|and     [ebp+ms_exc.registration.TryLevel], 0
007751FA|push    0
007751FC|push    1
007751FE|call    ___security_error_handler
00775203|pop     ecx
00775204|pop     ecx
00775205|jmp     short loc_77520E
00775207|xor     eax, eax
00775209|inc     eax
0077520A|retn
0077520B|mov     esp, [ebp+ms_exc.old_esp]
0077520E|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00775212|push    3; uExitCode
00775214|call    ds:ExitProcess; KERNEL32
