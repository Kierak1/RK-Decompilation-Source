0044E310|push    esi
0044E311|mov     esi, [esp+4+arg_0]
0044E315|mov     eax, [esi+0Ch]
0044E318|test    eax, eax
0044E31A|push    edi
0044E31B|mov     edi, ecx
0044E31D|jz      short loc_44E328
0044E31F|mov     ecx, eax
0044E321|mov     eax, [ecx]
0044E323|call    dword ptr [eax+1Ch]
0044E326|jmp     short loc_44E32A
0044E328|xor     eax, eax
0044E32A|mov     ecx, [esi+10h]
0044E32D|cmp     ecx, 2BABDE1h
0044E333|jz      short loc_44E34A
0044E335|cmp     ecx, 1A000004h
0044E33B|jz      short loc_44E34A
0044E33D|push    esi
0044E33E|mov     ecx, edi
0044E340|call    sub_460B60
0044E345|pop     edi
0044E346|pop     esi
0044E347|retn    4
0044E34A|and     eax, 0FF000000h
0044E34F|cmp     eax, 1000000h
0044E354|jnz     short loc_44E365
0044E356|mov     edx, [edi]
0044E358|push    offset aGameprops; "GameProps"
0044E35D|mov     ecx, edi
0044E35F|call    dword ptr [edx+8Ch]
0044E365|pop     edi
0044E366|xor     eax, eax
0044E368|pop     esi
0044E369|retn    4
