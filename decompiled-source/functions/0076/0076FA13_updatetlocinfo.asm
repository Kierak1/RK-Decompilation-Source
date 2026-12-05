0076FA13|push    0Ch
0076FA15|push    offset stru_7B1B80
0076FA1A|call    __SEH_prolog
0076FA1F|push    0Ch
0076FA21|call    __lock
0076FA26|pop     ecx
0076FA27|and     [ebp+ms_exc.registration.TryLevel], 0
0076FA2B|call    ___updatetlocinfo_lk
0076FA30|mov     [ebp+var_1C], eax
0076FA33|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076FA37|call    loc_76FA45
0076FA3C|mov     eax, [ebp+var_1C]
0076FA3F|call    __SEH_epilog
0076FA44|retn
0076FA45|push    0Ch
0076FA47|call    __unlock
0076FA4C|pop     ecx
0076FA4D|retn
