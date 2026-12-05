0074919F|push    ebp
007491A0|mov     ebp, esp
007491A2|sub     esp, 40h
007491A5|mov     ecx, [ebp+arg_14]
007491A8|xor     eax, eax
007491AA|push    ebx
007491AB|mov     ebx, [ebp+arg_C]
007491AE|push    esi
007491AF|xor     esi, esi
007491B1|cmp     ecx, esi
007491B3|setnz   al
007491B6|xor     edx, edx
007491B8|push    edi
007491B9|mov     edi, [ebp+arg_10]
007491BC|shl     eax, 1
007491BE|cmp     edi, esi
007491C0|setnz   dl
007491C3|or      eax, edx
007491C5|xor     edx, edx
007491C7|shl     eax, 1
007491C9|cmp     ebx, esi
007491CB|setnz   dl
007491CE|or      eax, edx
007491D0|cmp     eax, 7; switch 8 cases
007491D3|ja      def_7491D9; jumptable 007491D9 default case
007491D9|jmp     ds:jpt_7491D9[eax*4]; switch jump
007491E0|fldz; jumptable 007491D9 case 0
007491E2|fstp    [ebp+var_8]
007491E5|fldz
007491E7|fstp    [ebp+var_C]
007491EA|fldz
007491EC|fstp    [ebp+var_10]
007491EF|fldz
007491F1|fstp    [ebp+var_14]
007491F4|fldz
007491F6|fstp    [ebp+var_1C]
007491F9|fldz
007491FB|fstp    [ebp+var_20]
007491FE|fldz
00749200|fstp    [ebp+var_24]
00749203|fldz
00749205|fstp    [ebp+var_28]
00749208|fldz
0074920A|fstp    [ebp+var_30]
0074920D|fldz
0074920F|fstp    [ebp+var_34]
00749212|fldz
00749214|fstp    [ebp+var_38]
00749217|fldz
00749219|fstp    [ebp+var_3C]
0074921C|fld1
0074921E|fstp    [ebp+var_4]
00749221|fld1
00749223|fstp    [ebp+var_18]
00749226|fld1
00749228|fstp    [ebp+var_2C]
0074922B|fld1
0074922D|fstp    [ebp+var_40]
00749230|jmp     def_7491D9; jumptable 007491D9 default case
00749235|femms; jumptable 007491D9 case 1
00749237|push    ebx
00749238|push    esi
00749239|lea     eax, [ebp+var_40]
0074923C|push    eax
0074923D|call    sub_74870A
00749242|femms
00749244|jmp     def_7491D9; jumptable 007491D9 default case
00749249|femms; jumptable 007491D9 case 2
0074924B|push    edi
0074924C|push    esi
0074924D|lea     eax, [ebp+var_40]
00749250|push    eax
00749251|call    sub_74870A
00749256|femms
00749258|jmp     def_7491D9; jumptable 007491D9 default case
0074925D|femms; jumptable 007491D9 case 3
0074925F|push    ebx
00749260|push    edi
00749261|lea     eax, [ebp+var_40]
00749264|push    eax
00749265|call    sub_748E4B
0074926A|lea     eax, [ebp+var_40]
0074926D|push    eax
0074926E|push    esi
0074926F|lea     eax, [ebp+var_40]
00749272|push    eax
00749273|call    sub_74870A
00749278|femms
0074927A|jmp     short def_7491D9; jumptable 007491D9 default case
0074927C|femms; jumptable 007491D9 case 4
0074927E|push    ecx
0074927F|push    esi
00749280|lea     eax, [ebp+var_40]
00749283|push    eax
00749284|call    sub_74870A
00749289|femms
0074928B|jmp     short def_7491D9; jumptable 007491D9 default case
0074928D|femms; jumptable 007491D9 case 5
0074928F|push    ebx
00749290|push    ecx
00749291|lea     eax, [ebp+var_40]
00749294|push    eax
00749295|call    sub_748E4B
0074929A|lea     eax, [ebp+var_40]
0074929D|push    eax
0074929E|push    esi
0074929F|lea     eax, [ebp+var_40]
007492A2|push    eax
007492A3|call    sub_74870A
007492A8|femms
007492AA|jmp     short def_7491D9; jumptable 007491D9 default case
007492AC|femms; jumptable 007491D9 case 6
007492AE|push    edi
007492AF|push    ecx
007492B0|lea     eax, [ebp+var_40]
007492B3|push    eax
007492B4|call    sub_748E4B
007492B9|lea     eax, [ebp+var_40]
007492BC|push    eax
007492BD|push    esi
007492BE|lea     eax, [ebp+var_40]
007492C1|push    eax
007492C2|call    sub_74870A
007492C7|femms
007492C9|jmp     short def_7491D9; jumptable 007491D9 default case
007492CB|femms; jumptable 007491D9 case 7
007492CD|push    edi
007492CE|push    ecx
007492CF|lea     eax, [ebp+var_40]
007492D2|push    eax
007492D3|call    sub_748E4B
007492D8|push    ebx
007492D9|lea     eax, [ebp+var_40]
007492DC|push    eax
007492DD|lea     eax, [ebp+var_40]
007492E0|push    eax
007492E1|call    sub_748E4B
007492E6|lea     eax, [ebp+var_40]
007492E9|push    eax
007492EA|push    esi
007492EB|lea     eax, [ebp+var_40]
007492EE|push    eax
007492EF|call    sub_74870A
007492F4|femms
007492F6|cmp     [ebp+arg_8], esi; jumptable 007491D9 default case
007492F9|pop     edi
007492FA|pop     esi
007492FB|pop     ebx
007492FC|jz      loc_74938F
00749302|femms
00749304|mov     eax, [ebp+arg_8]
00749307|mov     ecx, [ebp+arg_4]
0074930A|mov     edx, [ebp+arg_0]
0074930D|movq    mm1, qword ptr [eax]
00749310|movq    mm2, qword ptr [eax+8]
00749314|movq    mm0, qword ptr [ecx]
00749317|pi2fd   mm1, mm1
0074931B|movq    mm4, qword ptr [eax+10h]
0074931F|pi2fd   mm2, mm2
00749323|movq    mm3, mm2
00749326|punpckhdq mm3, mm3
00749329|pfrcp   mm5, mm2
0074932D|pfrcp   mm3, mm3
00749331|pfsub   mm0, mm1
00749335|punpckldq mm5, mm3
00749338|pfrcpit1 mm2, mm5
0074933C|movd    mm3, dword ptr [ecx+8]
00749340|pfrcpit2 mm2, mm5
00749344|pfmul   mm2, ds:qword_7AB338
0074934C|movq    mm5, mm4
0074934F|pfmul   mm0, mm2
00749353|punpckhdq mm5, mm5
00749356|pfsub   mm0, ds:qword_7AB328
0074935E|pfsub   mm5, mm4
00749362|pfrcp   mm6, mm5
00749366|pxor    mm0, ds:qword_7AB320
0074936D|pfrcpit1 mm5, mm6
00749371|pfrcpit2 mm5, mm6
00749375|pfsub   mm3, mm4
00749379|pfmul   mm3, mm5
0074937D|movq    qword ptr [edx], mm0
00749380|movd    dword ptr [edx+8], mm3
00749384|femms
00749386|lea     eax, [ebp+var_40]
00749389|push    eax
0074938A|push    [ebp+arg_0]
0074938D|jmp     short loc_749396
0074938F|lea     eax, [ebp+var_40]
00749392|push    eax
00749393|push    [ebp+arg_4]
00749396|push    [ebp+arg_0]
00749399|call    sub_748DC0
0074939E|mov     eax, [ebp+arg_0]
007493A1|leave
007493A2|retn    18h
