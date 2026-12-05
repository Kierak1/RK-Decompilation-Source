00770091|push    ebp
00770092|mov     ebp, esp
00770094|sub     esp, 0Ch
00770097|push    esi
00770098|push    edi
00770099|mov     esi, 0FFFFh
0077009E|push    esi
0077009F|push    133Fh
007700A4|call    __ctrlfp
007700A9|mov     edi, eax
007700AB|mov     eax, [ebp+Y]
007700AE|and     ax, 7FF0h
007700B2|cmp     ax, 7FF0h
007700B6|pop     ecx
007700B7|pop     ecx
007700B8|jnz     short loc_77012A
007700BA|fld     qword ptr [ebp+8]
007700BD|push    ecx
007700BE|push    ecx
007700BF|fstp    [esp+1Ch+var_1C]
007700C2|call    __sptype
007700C7|test    eax, eax
007700C9|pop     ecx
007700CA|pop     ecx
007700CB|jle     short loc_7700FD
007700CD|cmp     eax, 2
007700D0|jle     short loc_77013C
007700D2|cmp     eax, 3
007700D5|jnz     short loc_7700FD
007700D7|fild    [ebp+Y+2]
007700DA|push    edi; int
007700DB|sub     esp, 10h
007700DE|fstp    [ebp+var_C]
007700E1|fld     [ebp+var_C]
007700E4|fstp    qword ptr [esp+8]; double
007700E8|fld     qword ptr [ebp+8]
007700EB|fstp    [esp+28h+Number]; double
007700EE|push    19h; int
007700F0|call    __handle_qnan2
007700F5|add     esp, 18h
007700F8|jmp     loc_770278
007700FD|fld     qword ptr [ebp+8]
00770100|push    edi
00770101|fadd    ds:dbl_7B1680
00770107|sub     esp, 18h
0077010A|fstp    qword ptr [esp+10h]
0077010E|fild    [ebp+Y+2]
00770111|fstp    [ebp+var_C]
00770114|fld     [ebp+var_C]
00770117|fstp    [esp+30h+Number]
0077011B|fld     qword ptr [ebp+8]
0077011E|fstp    qword ptr [esp+30h+var_30]
00770121|push    19h
00770123|push    8
00770125|jmp     loc_770253
0077012A|fld     ds:dbl_7E4290
00770130|fld     qword ptr [ebp+8]
00770133|fucompp
00770135|fnstsw  ax
00770137|test    ah, 44h
0077013A|jp      short loc_77014D
0077013C|push    esi
0077013D|push    edi
0077013E|call    __ctrlfp
00770143|fld     qword ptr [ebp+8]
00770146|pop     ecx
00770147|pop     ecx
00770148|jmp     loc_770278
0077014D|fld     qword ptr [ebp+8]
00770150|lea     eax, [ebp+var_4]
00770153|push    eax; int
00770154|push    ecx
00770155|push    ecx
00770156|fstp    qword ptr [esp]; double
00770159|call    __decomp
0077015E|mov     eax, [ebp+Y+2]
00770161|fstp    [ebp+var_C]
00770164|add     esp, 0Ch
00770167|test    eax, eax
00770169|mov     ecx, eax
0077016B|jge     short loc_77016F
0077016D|neg     ecx
0077016F|cmp     ecx, 7FFFFFFFh
00770175|jg      short loc_77017C
00770177|mov     ecx, [ebp+var_4]
0077017A|add     eax, ecx
0077017C|cmp     eax, 0A00h
00770181|fld     [ebp+var_C]
00770184|jle     short loc_7701BD
00770186|push    edi
00770187|sub     esp, 10h
0077018A|fstp    qword ptr [esp+8]; Sign
0077018E|fld     dbl_808400
00770194|fstp    [esp+28h+Number]; Number
00770197|call    __copysign
0077019C|fstp    qword ptr [esp+8]
007701A0|fild    [ebp+Y+2]
007701A3|fstp    [ebp+var_C]
007701A6|fld     [ebp+var_C]
007701A9|fstp    [esp+28h+Number]
007701AC|push    ecx
007701AD|push    ecx
007701AE|fld     qword ptr [ebp+8]
007701B1|fstp    qword ptr [esp+30h+var_30]
007701B4|push    19h
007701B6|push    11h
007701B8|jmp     loc_770253
007701BD|cmp     eax, 400h
007701C2|jle     short loc_7701F4
007701C4|add     eax, 0FFFFFA00h
007701C9|push    eax; int
007701CA|push    ecx
007701CB|push    ecx
007701CC|fstp    qword ptr [esp]; double
007701CF|call    __set_exp
007701D4|fstp    [ebp+var_C]
007701D7|add     esp, 0Ch
007701DA|fld     [ebp+var_C]
007701DD|push    edi
007701DE|sub     esp, 18h
007701E1|fstp    qword ptr [esp+10h]
007701E5|fild    [ebp+Y+2]
007701E8|fstp    [ebp+var_C]
007701EB|fld     [ebp+var_C]
007701EE|fstp    [esp+30h+Number]
007701F2|jmp     short loc_7701AE
007701F4|cmp     eax, 0FFFFF603h
007701F9|jge     short loc_770214
007701FB|fmul    ds:dbl_7E4290
00770201|push    edi
00770202|sub     esp, 18h
00770205|fstp    qword ptr [esp+10h]
00770209|fild    [ebp+Y+2]
0077020C|fstp    [ebp+var_C]
0077020F|fld     [ebp+var_C]
00770212|jmp     short loc_770245
00770214|cmp     eax, 0FFFFFC03h
00770219|jge     short loc_77025D
0077021B|add     eax, 600h
00770220|push    eax; int
00770221|push    ecx
00770222|push    ecx
00770223|fstp    qword ptr [esp]; double
00770226|call    __set_exp
0077022B|fstp    [ebp+var_C]
0077022E|add     esp, 0Ch
00770231|fld     [ebp+var_C]
00770234|push    edi; int
00770235|sub     esp, 18h
00770238|fstp    qword ptr [esp+10h]; int
0077023C|fild    [ebp+Y+2]
0077023F|fstp    [ebp+var_C]
00770242|fld     [ebp+var_C]
00770245|fstp    [esp+30h+Number]; double
00770249|fld     qword ptr [ebp+8]
0077024C|fstp    qword ptr [esp+30h+var_30]; int
0077024F|push    19h; int
00770251|push    12h; dwExceptionCode
00770253|call    __except2
00770258|add     esp, 24h
0077025B|jmp     short loc_770278
0077025D|push    eax; int
0077025E|push    ecx
0077025F|push    ecx
00770260|fstp    qword ptr [esp]; double
00770263|call    __set_exp
00770268|push    esi
00770269|fstp    [ebp+var_C]
0077026C|push    edi
0077026D|call    __ctrlfp
00770272|fld     [ebp+var_C]
00770275|add     esp, 14h
00770278|pop     edi
00770279|pop     esi
0077027A|leave
0077027B|retn
