0076EC9B|push    0Ch
0076EC9D|push    offset stru_7B19B0
0076ECA2|call    __SEH_prolog
0076ECA7|push    [ebp+Stream]; Stream
0076ECAA|call    __lock_file
0076ECAF|pop     ecx
0076ECB0|and     [ebp+ms_exc.registration.TryLevel], 0
0076ECB4|push    [ebp+Stream]
0076ECB7|call    __ftell_lk
0076ECBC|pop     ecx
0076ECBD|mov     [ebp+var_1C], eax
0076ECC0|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076ECC4|call    loc_76ECD2
0076ECC9|mov     eax, [ebp+var_1C]
0076ECCC|call    __SEH_epilog
0076ECD1|retn
0076ECD2|push    [ebp+Stream]; Stream
0076ECD5|call    __unlock_file
0076ECDA|pop     ecx
0076ECDB|retn
