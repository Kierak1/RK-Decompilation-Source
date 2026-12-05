0076C750|push    14h
0076C752|push    offset stru_7B1860
0076C757|call    __SEH_prolog
0076C75C|mov     esi, [ebp+Stream]
0076C75F|mov     [ebp+var_20], esi
0076C762|push    esi; Stream
0076C763|call    __lock_file
0076C768|pop     ecx
0076C769|and     [ebp+ms_exc.registration.TryLevel], 0
0076C76D|push    esi
0076C76E|call    __stbuf
0076C773|mov     [ebp+var_1C], eax
0076C776|lea     eax, [ebp+arg_8]
0076C779|push    eax; int
0076C77A|push    [ebp+Format]; int
0076C77D|push    esi; File
0076C77E|call    __output
0076C783|mov     [ebp+var_24], eax
0076C786|push    esi
0076C787|push    [ebp+var_1C]
0076C78A|call    __ftbuf
0076C78F|add     esp, 18h
0076C792|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076C796|call    loc_76C7A4
0076C79B|mov     eax, [ebp+var_24]
0076C79E|call    __SEH_epilog
0076C7A3|retn
0076C7A4|push    [ebp+var_20]; Stream
0076C7A7|call    __unlock_file
0076C7AC|pop     ecx
0076C7AD|retn
