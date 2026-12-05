0077822B|push    ebp
0077822C|mov     ebp, esp
0077822E|and     esp, 0FFFFFFF0h
00778231|sub     esp, 80h
00778237|mov     eax, dword_8081C8
0077823C|push    [ebp+arg_18]
0077823F|mov     [esp+84h+var_4], eax
00778246|lea     eax, [ebp+arg_10]
00778249|push    eax
0077824A|push    [ebp+dwExceptionCode]
0077824D|call    __handle_exc
00778252|add     esp, 0Ch
00778255|test    eax, eax
00778257|jnz     short loc_77827D
00778259|and     [esp+80h+var_40], 0FFFFFFFEh
0077825E|lea     eax, [ebp+arg_10]
00778261|push    eax; int
00778262|lea     eax, [ebp+arg_8]
00778265|push    eax; int
00778266|push    [ebp+arg_4]; int
00778269|lea     eax, [ebp+arg_18]
0077826C|push    [ebp+dwExceptionCode]; dwExceptionCode
0077826F|push    eax; int
00778270|lea     eax, [esp+94h+Arguments]
00778274|push    eax; Arguments
00778275|call    __raise_exc
0077827A|add     esp, 18h
0077827D|push    [ebp+dwExceptionCode]
00778280|call    __errcode
00778285|add     esp, 4
00778288|cmp     dword_808760, 0
0077828F|jnz     short loc_7782BC
00778291|test    eax, eax
00778293|jz      short loc_7782BC
00778295|push    [ebp+arg_18]; int
00778298|fld     qword ptr [ebp+arg_10]
0077829B|sub     esp, 18h
0077829E|fstp    [esp+9Ch+var_8C]; double
007782A2|fldz
007782A4|fstp    qword ptr [esp+9Ch+var_94]; int
007782A8|fld     qword ptr [ebp+arg_8]
007782AB|fstp    qword ptr [esp+9Ch+var_9C]; int
007782AE|push    [ebp+arg_4]; int
007782B1|push    eax; Value
007782B2|call    __umatherr
007782B7|add     esp, 24h
007782BA|jmp     short loc_7782D6
007782BC|push    eax; Value
007782BD|call    __set_errno
007782C2|mov     [esp+84h+var_84], 0FFFFh
007782C9|push    [ebp+arg_18]
007782CC|call    __ctrlfp
007782D1|fld     qword ptr [ebp+arg_10]
007782D4|pop     ecx
007782D5|pop     ecx
007782D6|mov     ecx, [esp+80h+var_4]
007782DA|call    sub_77521B
007782DF|mov     esp, ebp
007782E1|pop     ebp
007782E2|retn
