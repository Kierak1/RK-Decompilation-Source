0076ED6B|push    0Ch
0076ED6D|push    offset stru_7B19C0
0076ED72|call    __SEH_prolog
0076ED77|push    [ebp+Stream]; Stream
0076ED7A|call    __lock_file
0076ED7F|pop     ecx
0076ED80|and     [ebp+ms_exc.registration.TryLevel], 0
0076ED84|push    [ebp+Origin]; Origin
0076ED87|push    [ebp+Offset]; Offset
0076ED8A|push    [ebp+Stream]; int
0076ED8D|call    __fseek_lk
0076ED92|add     esp, 0Ch
0076ED95|mov     [ebp+var_1C], eax
0076ED98|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076ED9C|call    loc_76EDAA
0076EDA1|mov     eax, [ebp+var_1C]
0076EDA4|call    __SEH_epilog
0076EDA9|retn
0076EDAA|push    [ebp+Stream]; Stream
0076EDAD|call    __unlock_file
0076EDB2|pop     ecx
0076EDB3|retn
