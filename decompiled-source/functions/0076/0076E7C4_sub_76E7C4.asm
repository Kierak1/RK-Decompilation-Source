0076E7C4|push    0Ch
0076E7C6|push    offset stru_7B1990
0076E7CB|call    __SEH_prolog
0076E7D0|push    [ebp+Stream]; Stream
0076E7D3|call    __lock_file
0076E7D8|pop     ecx
0076E7D9|and     [ebp+ms_exc.registration.TryLevel], 0
0076E7DD|push    [ebp+Stream]; Stream
0076E7E0|push    [ebp+ElementCount]; ElementCount
0076E7E3|push    [ebp+ElementSize]; ElementSize
0076E7E6|push    [ebp+Buffer]; Buffer
0076E7E9|call    _fread
0076E7EE|add     esp, 10h
0076E7F1|mov     [ebp+var_1C], eax
0076E7F4|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076E7F8|call    loc_76E806
0076E7FD|mov     eax, [ebp+var_1C]
0076E800|call    __SEH_epilog
0076E805|retn
0076E806|push    [ebp+Stream]; Stream
0076E809|call    __unlock_file
0076E80E|pop     ecx
0076E80F|retn
