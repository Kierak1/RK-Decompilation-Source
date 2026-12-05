0076E385|push    0Ch
0076E387|push    offset stru_7B1960
0076E38C|call    __SEH_prolog
0076E391|push    [ebp+Stream]; Stream
0076E394|call    __lock_file
0076E399|pop     ecx
0076E39A|and     [ebp+ms_exc.registration.TryLevel], 0
0076E39E|lea     eax, [ebp+arg_8]
0076E3A1|push    eax; int
0076E3A2|push    [ebp+arg_4]; int
0076E3A5|push    [ebp+Stream]; Stream
0076E3A8|call    __input
0076E3AD|add     esp, 0Ch
0076E3B0|mov     [ebp+var_1C], eax
0076E3B3|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076E3B7|call    loc_76E3C5
0076E3BC|mov     eax, [ebp+var_1C]
0076E3BF|call    __SEH_epilog
0076E3C4|retn
0076E3C5|push    [ebp+Stream]; Stream
0076E3C8|call    __unlock_file
0076E3CD|pop     ecx
0076E3CE|retn
