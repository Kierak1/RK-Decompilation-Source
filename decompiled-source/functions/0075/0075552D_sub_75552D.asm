0075552D|push    ebp
0075552E|mov     ebp, esp
00755530|push    ecx
00755531|and     [ebp+var_4], 0
00755535|push    esi
00755536|mov     esi, [ebp+arg_10]
00755539|push    4
0075553B|push    13h
0075553D|push    dword ptr [esi+28h]
00755540|call    dword ptr [esi+20h]
00755543|add     esp, 0Ch
00755546|test    eax, eax
00755548|mov     [ebp+arg_10], eax
0075554B|jnz     short loc_755552
0075554D|push    0FFFFFFFCh
0075554F|pop     eax
00755550|jmp     short loc_7555A9
00755552|push    ebx
00755553|push    eax
00755554|lea     eax, [ebp+var_4]
00755557|push    eax
00755558|push    [ebp+arg_C]
0075555B|mov     eax, [ebp+arg_4]
0075555E|push    [ebp+arg_8]
00755561|push    0
00755563|push    0
00755565|push    13h
00755567|push    13h
00755569|push    [ebp+arg_0]
0075556C|call    sub_7551A8
00755571|mov     ebx, eax
00755573|add     esp, 24h
00755576|cmp     ebx, 0FFFFFFFDh
00755579|jnz     short loc_755584
0075557B|mov     dword ptr [esi+18h], offset aOversubscribed; "oversubscribed dynamic bit lengths tree"
00755582|jmp     short loc_75559B
00755584|cmp     ebx, 0FFFFFFFBh
00755587|jz      short loc_755591
00755589|mov     eax, [ebp+arg_4]
0075558C|cmp     dword ptr [eax], 0
0075558F|jnz     short loc_75559B
00755591|push    0FFFFFFFDh
00755593|mov     dword ptr [esi+18h], offset aIncompleteDyna; "incomplete dynamic bit lengths tree"
0075559A|pop     ebx
0075559B|push    [ebp+arg_10]
0075559E|push    dword ptr [esi+28h]
007555A1|call    dword ptr [esi+24h]
007555A4|pop     ecx
007555A5|pop     ecx
007555A6|mov     eax, ebx
007555A8|pop     ebx
007555A9|pop     esi
007555AA|leave
007555AB|retn
