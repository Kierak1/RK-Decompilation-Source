0077ADCF|push    14h
0077ADD1|push    offset stru_7B67A0
0077ADD6|call    __SEH_prolog
0077ADDB|and     [ebp+var_1C], 0
0077ADDF|and     [ebp+ms_exc.registration.TryLevel], 0
0077ADE3|push    [ebp+arg_C]; int
0077ADE6|push    [ebp+OpenFlag]; int
0077ADE9|push    [ebp+FileName]; lpFileName
0077ADEC|lea     eax, [ebp+var_20]
0077ADEF|push    eax; int
0077ADF0|lea     eax, [ebp+var_1C]
0077ADF3|push    eax; int
0077ADF4|mov     ecx, [ebp+ShareFlag]
0077ADF7|call    __tsopen_lk
0077ADFC|add     esp, 14h
0077ADFF|mov     [ebp+var_24], eax
0077AE02|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0077AE06|call    loc_77AE14
0077AE0B|mov     eax, [ebp+var_24]
0077AE0E|call    __SEH_epilog
0077AE13|retn
0077AE14|cmp     [ebp+var_1C], 0
0077AE18|jz      short loc_77AE23
0077AE1A|push    [ebp+var_20]
0077AE1D|call    __unlock_fhandle
0077AE22|pop     ecx
0077AE23|retn
