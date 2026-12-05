00720D30|sub     esp, 40h
00720D33|push    esi
00720D34|mov     esi, [esp+44h+arg_0]
00720D38|test    esi, esi
00720D3A|mov     eax, esi
00720D3C|jnz     short loc_720D4D
00720D3E|mov     eax, dword_914188
00720D43|test    eax, eax
00720D45|jnz     short loc_720D4D
00720D47|mov     eax, [esp+44h+arg_10]
00720D4B|jmp     short loc_720D5E
00720D4D|mov     eax, [eax+1Ch]
00720D50|mov     ecx, [eax+8]
00720D53|imul    ecx, [esp+44h+arg_10]
00720D58|mov     edx, [eax+14h]
00720D5B|mov     eax, [ecx+edx]
00720D5E|push    eax
00720D5F|mov     eax, [esp+48h+arg_4]
00720D63|push    eax
00720D64|lea     ecx, [esp+4Ch+Buffer]
00720D68|push    offset aSD_8; "%s_%d"
00720D6D|push    ecx; Buffer
00720D6E|call    _sprintf
00720D73|mov     edx, [esp+54h+arg_C]
00720D77|add     esp, 10h
00720D7A|test    esi, esi
00720D7C|mov     [esp+44h+arg_0], edx
00720D80|jnz     short loc_720D97
00720D82|mov     esi, dword_914188
00720D88|test    esi, esi
00720D8A|jnz     short loc_720D97
00720D8C|lea     eax, [esp+44h+arg_0]
00720D90|mov     eax, [eax]
00720D92|pop     esi
00720D93|add     esp, 40h
00720D96|retn
00720D97|mov     edx, [esi+0Ch]
00720D9A|lea     eax, [esp+44h+arg_0]
00720D9E|push    eax
00720D9F|lea     ecx, [esp+48h+Buffer]
00720DA3|push    ecx
00720DA4|push    edx
00720DA5|call    [esp+50h+arg_8]
00720DA9|add     esp, 0Ch
00720DAC|test    eax, eax
00720DAE|jnz     short loc_720DC7
00720DB0|lea     eax, [esp+44h+arg_0]
00720DB4|push    eax
00720DB5|mov     eax, [esi+0Ch]
00720DB8|lea     ecx, [esp+48h+Buffer]
00720DBC|push    0
00720DBE|push    ecx
00720DBF|call    sub_71E440
00720DC4|add     esp, 0Ch
00720DC7|mov     eax, [eax]
00720DC9|pop     esi
00720DCA|add     esp, 40h
00720DCD|retn
