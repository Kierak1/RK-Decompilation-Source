0076E3CF|push    0Ch
0076E3D1|push    offset stru_7B1970
0076E3D6|call    __SEH_prolog
0076E3DB|mov     esi, [ebp+Stream]
0076E3DE|push    esi; Stream
0076E3DF|call    __lock_file
0076E3E4|pop     ecx
0076E3E5|and     [ebp+ms_exc.registration.TryLevel], 0
0076E3E9|dec     dword ptr [esi+4]
0076E3EC|js      short loc_76E3F8
0076E3EE|mov     ecx, [esi]
0076E3F0|movzx   eax, byte ptr [ecx]
0076E3F3|inc     ecx
0076E3F4|mov     [esi], ecx
0076E3F6|jmp     short loc_76E3FF
0076E3F8|push    esi; File
0076E3F9|call    __filbuf
0076E3FE|pop     ecx
0076E3FF|mov     [ebp+var_1C], eax
0076E402|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076E406|call    loc_76E417
0076E40B|mov     eax, [ebp+var_1C]
0076E40E|call    __SEH_epilog
0076E413|retn
0076E414|mov     esi, [ebp+Stream]
0076E417|push    esi; Stream
0076E418|call    __unlock_file
0076E41D|pop     ecx
0076E41E|retn
