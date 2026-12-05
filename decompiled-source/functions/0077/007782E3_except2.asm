007782E3|push    ebp
007782E4|mov     ebp, esp
007782E6|and     esp, 0FFFFFFF0h
007782E9|sub     esp, 80h
007782EF|mov     eax, dword_8081C8
007782F4|push    [ebp+arg_20]
007782F7|mov     [esp+84h+var_4], eax
007782FE|lea     eax, [ebp+arg_18]
00778301|push    eax
00778302|push    [ebp+dwExceptionCode]
00778305|call    __handle_exc
0077830A|add     esp, 0Ch
0077830D|test    eax, eax
0077830F|jnz     short loc_778345
00778311|mov     eax, [esp+80h+var_40]
00778315|fld     [ebp+arg_10]
00778318|and     eax, 0FFFFFFE3h
0077831B|fstp    [esp+80h+var_50]
0077831F|or      eax, 3
00778322|mov     [esp+80h+var_40], eax
00778326|lea     eax, [ebp+arg_18]
00778329|push    eax; int
0077832A|lea     eax, [ebp+arg_8]
0077832D|push    eax; int
0077832E|push    [ebp+arg_4]; int
00778331|lea     eax, [ebp+arg_20]
00778334|push    [ebp+dwExceptionCode]; dwExceptionCode
00778337|push    eax; int
00778338|lea     eax, [esp+94h+Arguments]
0077833C|push    eax; Arguments
0077833D|call    __raise_exc
00778342|add     esp, 18h
00778345|push    [ebp+dwExceptionCode]
00778348|call    __errcode
0077834D|add     esp, 4
00778350|cmp     dword_808760, 0
00778357|jnz     short loc_778385
00778359|test    eax, eax
0077835B|jz      short loc_778385
0077835D|push    [ebp+arg_20]; int
00778360|fld     qword ptr [ebp+arg_18]
00778363|sub     esp, 18h
00778366|fstp    [esp+9Ch+var_8C]; double
0077836A|fld     [ebp+arg_10]
0077836D|fstp    qword ptr [esp+9Ch+var_94]; int
00778371|fld     qword ptr [ebp+arg_8]
00778374|fstp    qword ptr [esp+9Ch+var_9C]; int
00778377|push    [ebp+arg_4]; int
0077837A|push    eax; Value
0077837B|call    __umatherr
00778380|add     esp, 24h
00778383|jmp     short loc_77839F
00778385|push    eax; Value
00778386|call    __set_errno
0077838B|mov     [esp+84h+var_84], 0FFFFh
00778392|push    [ebp+arg_20]
00778395|call    __ctrlfp
0077839A|fld     qword ptr [ebp+arg_18]
0077839D|pop     ecx
0077839E|pop     ecx
0077839F|mov     ecx, [esp+80h+var_4]
007783A3|call    sub_77521B
007783A8|mov     esp, ebp
007783AA|pop     ebp
007783AB|retn
