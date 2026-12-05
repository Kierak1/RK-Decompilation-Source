007028C0|mov     eax, [esp+arg_4]
007028C4|sub     esp, 0Ch
007028C7|test    eax, eax
007028C9|push    esi
007028CA|mov     esi, [esp+10h+arg_0]
007028CE|push    edi
007028CF|mov     edi, 2
007028D4|jz      short loc_702924
007028D6|cmp     dword ptr [esi+1D88h], 1
007028DD|jle     short loc_702913
007028DF|mov     edx, [esi+1D7Ch]
007028E5|lea     ecx, [esp+14h+var_C]
007028E9|push    ecx
007028EA|lea     eax, [esi+4]
007028ED|push    offset sub_70B7A0
007028F2|push    edx
007028F3|mov     [esp+20h+var_C], 0
007028FB|mov     [esp+20h+var_8], edi
007028FF|mov     [esp+20h+var_4], eax
00702903|call    sub_7013A0
00702908|mov     eax, [esp+20h+var_C]
0070290C|add     esp, 0Ch
0070290F|test    eax, eax
00702911|jnz     short loc_70293C
00702913|push    offset hwnd
00702918|mov     eax, edi
0070291A|mov     ecx, esi
0070291C|call    sub_70C180
00702921|add     esp, 4
00702924|cmp     [esi+2BA4h], edi
0070292A|jnz     short loc_702936
0070292C|push    edi
0070292D|push    esi
0070292E|call    sub_7026D0
00702933|add     esp, 8
00702936|pop     edi
00702937|pop     esi
00702938|add     esp, 0Ch
0070293B|retn
0070293C|mov     eax, [esi+31C4h]
00702942|test    eax, eax
00702944|mov     edi, 3
00702949|jz      short loc_70299C
0070294B|cmp     [esi+2BA4h], edi
00702951|jz      short loc_702960
00702953|mov     eax, esi
00702955|mov     [esi+2BA4h], edi
0070295B|call    sub_704C60
00702960|mov     eax, [esi+1E08h]
00702966|test    eax, eax
00702968|jnz     short loc_70296F
0070296A|call    sub_70BF90
0070296F|call    sub_70D100
00702974|mov     eax, [esi+1E08h]
0070297A|test    eax, eax
0070297C|jz      short loc_70299C
0070297E|mov     eax, [esi+31C8h]
00702984|test    eax, eax
00702986|jnz     short loc_70299C
00702988|call    sub_70BE70
0070298D|test    eax, eax
0070298F|jnz     short loc_70299C
00702991|push    1
00702993|push    esi
00702994|call    sub_7026D0
00702999|add     esp, 8
0070299C|cmp     [esi+2BA4h], edi
007029A2|jnz     short loc_702936
007029A4|mov     eax, [esi+1D88h]
007029AA|cmp     eax, [esi+1E10h]
007029B0|jl      short loc_702936
007029B2|mov     eax, [esi+31C4h]
007029B8|test    eax, eax
007029BA|jz      loc_702936
007029C0|mov     eax, esi
007029C2|mov     dword ptr [esi+2BA4h], 4
007029CC|call    sub_704C60
007029D1|mov     eax, [esi+1E08h]
007029D7|test    eax, eax
007029D9|jz      loc_702936
007029DF|mov     eax, [esi+31C8h]
007029E5|test    eax, eax
007029E7|jnz     loc_702936
007029ED|call    sub_70BE70
007029F2|pop     edi
007029F3|pop     esi
007029F4|add     esp, 0Ch
007029F7|retn
