00773F4D|push    ebp
00773F4E|mov     ebp, esp
00773F50|sub     esp, 24h
00773F53|mov     eax, dword_8081C8
00773F58|mov     [ebp+var_4], eax
00773F5B|mov     eax, [ebp+arg_C]
00773F5E|mov     ecx, 0A1h
00773F63|cmp     eax, ecx
00773F65|push    esi
00773F66|jg      loc_77407F
00773F6C|jz      loc_774073
00773F72|cmp     eax, 18h
00773F75|jg      loc_774003
00773F7B|jz      short loc_773FF0
00773F7D|push    2
00773F7F|pop     ecx
00773F80|sub     eax, ecx
00773F82|jz      short loc_773FE1
00773F84|dec     eax
00773F85|jz      short loc_773FD5
00773F87|sub     eax, 5
00773F8A|jz      short loc_773FC6
00773F8C|dec     eax
00773F8D|jz      short loc_773FBA
00773F8F|sub     eax, 5
00773F92|jz      short loc_773FA7
00773F94|dec     eax
00773F95|jnz     loc_7741D0
00773F9B|mov     [ebp+var_20], offset off_7AAF88
00773FA2|jmp     loc_774044
00773FA7|mov     [ebp+var_24], 3
00773FAE|mov     [ebp+var_20], offset off_7AAF88
00773FB5|jmp     loc_774106
00773FBA|mov     [ebp+var_20], offset aLog10
00773FC1|jmp     loc_77416D
00773FC6|mov     [ebp+var_24], ecx
00773FC9|mov     [ebp+var_20], offset aLog10
00773FD0|jmp     loc_774106
00773FD5|mov     [ebp+var_20], offset off_7AAF84
00773FDC|jmp     loc_77416D
00773FE1|mov     [ebp+var_24], ecx
00773FE4|mov     [ebp+var_20], offset off_7AAF84
00773FEB|jmp     loc_774106
00773FF0|mov     [ebp+var_24], 3
00773FF7|mov     [ebp+var_20], offset off_7B1DE0
00773FFE|jmp     loc_774106
00774003|sub     eax, 19h
00774006|jz      short loc_77403D
00774008|dec     eax
00774009|jz      short loc_774031
0077400B|dec     eax
0077400C|jz      short loc_774028
0077400E|dec     eax
0077400F|jz      loc_774166
00774015|dec     eax
00774016|jnz     loc_7741D0
0077401C|mov     [ebp+var_20], offset off_7B1DE0
00774023|jmp     loc_77418E
00774028|mov     [ebp+var_24], 2
0077402F|jmp     short loc_773FF7
00774031|mov     eax, [ebp+arg_8]
00774034|fld1
00774036|fstp    qword ptr [eax]
00774038|jmp     loc_7741D0
0077403D|mov     [ebp+var_20], offset off_7B1DE0
00774044|mov     eax, [ebp+arg_0]
00774047|fld     qword ptr [eax]
00774049|mov     eax, [ebp+arg_4]
0077404C|mov     esi, [ebp+arg_8]
0077404F|fstp    [ebp+var_1C]
00774052|fld     qword ptr [eax]
00774054|lea     eax, [ebp+var_24]
00774057|fstp    [ebp+var_14]
0077405A|push    eax
0077405B|fld     qword ptr [esi]
0077405D|mov     [ebp+var_24], 4
00774064|fstp    [ebp+var_C]
00774067|call    off_808098
0077406D|pop     ecx
0077406E|jmp     loc_7741CB
00774073|mov     [ebp+var_24], 3
0077407A|jmp     loc_7740FF
0077407F|mov     ecx, 3EAh
00774084|cmp     eax, ecx
00774086|jg      loc_77414A
0077408C|jz      loc_774141
00774092|sub     eax, 0A2h
00774097|jz      short loc_7740F8
00774099|sub     eax, 4
0077409C|jz      short loc_7740E8
0077409E|sub     eax, 4
007740A1|jz      short loc_7740D8
007740A3|dec     eax
007740A4|jz      short loc_7740CC
007740A6|sub     eax, 33Dh
007740AB|jz      short loc_7740C0
007740AD|dec     eax
007740AE|jnz     loc_7741D0
007740B4|mov     [ebp+var_20], offset aLog10
007740BB|jmp     loc_77418E
007740C0|mov     [ebp+var_20], offset off_7AAF84
007740C7|jmp     loc_77418E
007740CC|mov     [ebp+var_20], offset aLog2
007740D3|jmp     loc_77416D
007740D8|mov     [ebp+var_24], 2
007740DF|mov     [ebp+var_20], offset aLog2
007740E6|jmp     short loc_774106
007740E8|mov     [ebp+var_24], 3
007740EF|mov     [ebp+var_20], offset aExp10
007740F6|jmp     short loc_774106
007740F8|mov     [ebp+var_24], 4
007740FF|mov     [ebp+var_20], offset aExp2
00774106|mov     eax, [ebp+arg_0]
00774109|fld     qword ptr [eax]
0077410B|mov     eax, [ebp+arg_4]
0077410E|mov     esi, [ebp+arg_8]
00774111|fstp    [ebp+var_1C]
00774114|fld     qword ptr [eax]
00774116|lea     eax, [ebp+var_24]
00774119|fstp    [ebp+var_14]
0077411C|push    eax
0077411D|fld     qword ptr [esi]
0077411F|fstp    [ebp+var_C]
00774122|call    off_808098
00774128|test    eax, eax
0077412A|pop     ecx
0077412B|jnz     loc_7741CB
00774131|call    __errno
00774136|mov     dword ptr [eax], 22h ; '"'
0077413C|jmp     loc_7741CB
00774141|mov     [ebp+var_20], offset off_7AAF88
00774148|jmp     short loc_77418E
0077414A|sub     eax, 3EBh
0077414F|jz      short loc_774187
00774151|dec     eax
00774152|jz      short loc_77417E
00774154|dec     eax
00774155|jz      short loc_774175
00774157|dec     eax
00774158|jz      short loc_774166
0077415A|dec     eax
0077415B|jnz     short loc_7741D0
0077415D|mov     [ebp+var_20], offset aModf
00774164|jmp     short loc_77418E
00774166|mov     [ebp+var_20], offset off_7B1DE0
0077416D|mov     eax, [ebp+arg_0]
00774170|mov     esi, [ebp+arg_8]
00774173|jmp     short loc_774198
00774175|mov     [ebp+var_20], offset aFloor
0077417C|jmp     short loc_77418E
0077417E|mov     [ebp+var_20], offset aCeil
00774185|jmp     short loc_77418E
00774187|mov     [ebp+var_20], offset aAtan
0077418E|mov     eax, [ebp+arg_0]
00774191|fld     qword ptr [eax]
00774193|mov     esi, [ebp+arg_8]
00774196|fstp    qword ptr [esi]
00774198|fld     qword ptr [eax]
0077419A|mov     eax, [ebp+arg_4]
0077419D|fstp    [ebp+var_1C]
007741A0|mov     [ebp+var_24], 1
007741A7|fld     qword ptr [eax]
007741A9|lea     eax, [ebp+var_24]
007741AC|fstp    [ebp+var_14]
007741AF|push    eax
007741B0|fld     qword ptr [esi]
007741B2|fstp    [ebp+var_C]
007741B5|call    off_808098
007741BB|test    eax, eax
007741BD|pop     ecx
007741BE|jnz     short loc_7741CB
007741C0|call    __errno
007741C5|mov     dword ptr [eax], 21h ; '!'
007741CB|fld     [ebp+var_C]
007741CE|fstp    qword ptr [esi]
007741D0|mov     ecx, [ebp+var_4]
007741D3|pop     esi
007741D4|call    sub_77521B
007741D9|leave
007741DA|retn
