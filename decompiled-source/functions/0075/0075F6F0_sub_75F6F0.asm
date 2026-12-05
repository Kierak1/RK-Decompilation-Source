0075F6F0|mov     eax, [esp+arg_0]
0075F6F4|mov     eax, [eax]
0075F6F6|test    eax, eax
0075F6F8|jle     short locret_75F736
0075F6FA|mov     ecx, [esp+arg_4]
0075F6FE|mov     edx, [esp+arg_C]
0075F702|push    esi
0075F703|mov     esi, [esp+4+arg_8]
0075F707|push    edi
0075F708|sub     esi, ecx
0075F70A|sub     edx, ecx
0075F70C|mov     edi, eax
0075F70E|fld     dword ptr [ecx]
0075F710|fcomp   ds:String2
0075F716|fnstsw  ax
0075F718|test    ah, 40h
0075F71B|jnz     short loc_75F727
0075F71D|fld     dword ptr [ecx]
0075F71F|fdiv    dword ptr [esi+ecx]
0075F722|fstp    dword ptr [edx+ecx]
0075F725|jmp     short loc_75F72E
0075F727|mov     dword ptr [edx+ecx], 0
0075F72E|add     ecx, 4
0075F731|dec     edi
0075F732|jnz     short loc_75F70E
0075F734|pop     edi
0075F735|pop     esi
0075F736|retn
