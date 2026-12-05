0059C830|mov     eax, large fs:0
0059C836|push    0FFFFFFFFh
0059C838|push    offset SEH_59C830
0059C83D|push    eax
0059C83E|mov     eax, [esp+0Ch+arg_4]
0059C842|mov     large fs:0, esp
0059C849|mov     cl, [eax]
0059C84B|push    esi
0059C84C|mov     esi, [esp+10h+arg_0]
0059C850|mov     [esi], cl
0059C852|call    sub_4C6DF0
0059C857|mov     [esi+8], eax
0059C85A|xor     eax, eax
0059C85C|mov     [esi+0Ch], eax
0059C85F|mov     [esp+10h+var_4], eax
0059C863|mov     edx, [esi+8]
0059C866|lea     eax, [esp+10h+arg_4]
0059C86A|push    eax
0059C86B|push    9
0059C86D|lea     ecx, [esi+10h]
0059C870|push    ecx
0059C871|mov     [esp+1Ch+arg_4], edx
0059C875|call    sub_61FE80
0059C87A|mov     ecx, [esp+10h+var_C]
0059C87E|mov     eax, 1
0059C883|mov     [esi+20h], eax
0059C886|mov     [esi+24h], eax
0059C889|mov     eax, esi
0059C88B|mov     large fs:0, ecx
0059C892|pop     esi
0059C893|add     esp, 0Ch
0059C896|retn    8
